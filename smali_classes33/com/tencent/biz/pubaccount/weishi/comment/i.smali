.class public Lcom/tencent/biz/pubaccount/weishi/comment/i;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile g:Lcom/tencent/biz/pubaccount/weishi/comment/i;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/String;

.field private c:LUserGrowth/stSimpleMetaComment;

.field private d:LUserGrowth/stSimpleMetaReply;

.field private e:Ljava/lang/String;

.field private f:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "0"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/i;->e:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/i;->a:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method

.method private b(LUserGrowth/stSimpleMetaFeed;LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object p2, p2, LUserGrowth/stSimpleMetaComment;->id:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object p2, v0

    .line 16
    :goto_1
    if-eqz p3, :cond_2

    .line 17
    .line 18
    iget-object v0, p3, LUserGrowth/stSimpleMetaReply;->id:Ljava/lang/String;

    .line 19
    .line 20
    :cond_2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string/jumbo v2, "0"

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const-string/jumbo v1, "&&"

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method

.method public static g()Lcom/tencent/biz/pubaccount/weishi/comment/i;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/comment/i;->g:Lcom/tencent/biz/pubaccount/weishi/comment/i;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/pubaccount/weishi/comment/i;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/pubaccount/weishi/comment/i;->g:Lcom/tencent/biz/pubaccount/weishi/comment/i;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/comment/i;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/weishi/comment/i;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/pubaccount/weishi/comment/i;->g:Lcom/tencent/biz/pubaccount/weishi/comment/i;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/comment/i;->g:Lcom/tencent/biz/pubaccount/weishi/comment/i;

    .line 25
    .line 26
    return-object v0
.end method

.method private k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSCommentRestoreManager][storeComment] storeKey: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " comment: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "WSCommentRestoreManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/i;->a:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/i;->c:LUserGrowth/stSimpleMetaComment;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/i;->d:LUserGrowth/stSimpleMetaReply;

    .line 5
    .line 6
    const-string/jumbo v0, "0"

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/i;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/i;->f:I

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/i;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/i;->a:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public d(Ljava/lang/String;)LUserGrowth/stSimpleMetaComment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/i;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/i;->c:LUserGrowth/stSimpleMetaComment;

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/i;->c:LUserGrowth/stSimpleMetaComment;

    .line 13
    .line 14
    return-object p1
.end method

.method public e(Ljava/lang/String;)LUserGrowth/stSimpleMetaReply;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/i;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/i;->d:LUserGrowth/stSimpleMetaReply;

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/i;->d:LUserGrowth/stSimpleMetaReply;

    .line 13
    .line 14
    return-object p1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/i;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "0"

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/i;->b:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public h(LUserGrowth/stSimpleMetaFeed;LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/comment/i;->b(LUserGrowth/stSimpleMetaFeed;LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/i;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/i;->f:I

    .line 15
    .line 16
    const-string/jumbo p1, "0"

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/i;->e:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    iget p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/i;->f:I

    .line 22
    .line 23
    return p1
.end method

.method public i(LUserGrowth/stSimpleMetaFeed;LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/comment/i;->b(LUserGrowth/stSimpleMetaFeed;LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/i;->a:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    return-object p1
.end method

.method public j(LUserGrowth/stSimpleMetaFeed;LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;Ljava/lang/String;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/i;->b:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/i;->c:LUserGrowth/stSimpleMetaComment;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/comment/i;->d:LUserGrowth/stSimpleMetaReply;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p5, 0x0

    .line 19
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/weishi/comment/i;->c:LUserGrowth/stSimpleMetaComment;

    .line 20
    .line 21
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/weishi/comment/i;->d:LUserGrowth/stSimpleMetaReply;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p5, p5}, Lcom/tencent/biz/pubaccount/weishi/comment/i;->i(LUserGrowth/stSimpleMetaFeed;LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    const/4 p5, 0x0

    .line 27
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/comment/i;->b(LUserGrowth/stSimpleMetaFeed;LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1, p4}, Lcom/tencent/biz/pubaccount/weishi/comment/i;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/i;->e:Ljava/lang/String;

    .line 35
    .line 36
    iput p5, p0, Lcom/tencent/biz/pubaccount/weishi/comment/i;->f:I

    .line 37
    .line 38
    return-void
.end method
