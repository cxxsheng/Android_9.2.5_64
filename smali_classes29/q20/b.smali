.class public final Lq20/b;
.super Lq20/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq20/a<",
        "Lfeedcloud/FeedCloudMeta$StFeed;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Lq20/b;

.field private d:Z

.field private e:Z

.field private final f:J


# direct methods
.method public constructor <init>(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lq20/a;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lq20/b;->d:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lq20/b;->e:Z

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lq20/b;->f:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lq20/b;->c:Lq20/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lq20/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-super {p0, p1}, Lq20/a;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lq20/b;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public d()Lfeedcloud/FeedCloudMeta$StFeed;
    .locals 1

    .line 1
    invoke-super {p0}, Lq20/a;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 6
    .line 7
    return-object v0
.end method

.method public e()Lfeedcloud/FeedCloudMeta$StFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lq20/b;->c:Lq20/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-super {p0}, Lq20/a;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 15
    .line 16
    return-object v0
.end method

.method public f(Lq20/b;)V
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lq20/b;->c:Lq20/b;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput-object p1, p0, Lq20/b;->c:Lq20/b;

    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/Object;)Lq20/b;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lq20/b;->c:Lq20/b;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lq20/b;->g(Ljava/lang/String;Ljava/lang/Object;)Lq20/b;

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    iget-object v0, p0, Lq20/a;->a:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public h()Lq20/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lq20/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lq20/d;->a(Lq20/b;Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
