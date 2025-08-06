.class public Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/config/experiment/e$a;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static c()Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/e$a;->a()Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private d(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/f;->c(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method private i(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "QQFeedsPreload"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "is_preload_data"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;->d(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "1"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method


# virtual methods
.method public a(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;->a:Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;->a:Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public e()J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;->a:Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 2
    .line 3
    const-string/jumbo v1, "QQFeedsPreload"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "valid_duration"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;->d(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-wide/16 v1, 0x4650

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->Z(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    cmp-long v0, v3, v5

    .line 22
    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-wide v1, v3

    .line 27
    :goto_0
    return-wide v1
.end method

.method public f()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;->o()Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/WSExpPolicyManager;->n()Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;->a:Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 10
    .line 11
    return-void
.end method

.method public g()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;->a:Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 2
    .line 3
    const-string/jumbo v1, "AioForwardScene"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "image_pre_download"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;->d(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "1"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;->a:Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;->i(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;->a:Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 2
    .line 3
    const-string/jumbo v1, "QQFeedsPreload"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "is_preload_out_valid_duration"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;->d(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "1"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public k()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;->a:Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 2
    .line 3
    const-string/jumbo v1, "AioForwardScene"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "scene"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;->d(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "1"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public l(Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/config/experiment/e;->a:Lcom/tencent/biz/pubaccount/weishi/config/experiment/d;

    .line 2
    .line 3
    return-void
.end method
