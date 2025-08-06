.class Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llv3/b$a;
.implements Llv3/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CGICombineCallback"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;->a:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;-><init>(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;)V

    return-void
.end method

.method static synthetic e(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;IILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;->i(IILjava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;ILcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;->l(ILcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;ILcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;->k(ILcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;ILcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;->j(ILcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(IILjava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;->a:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->c(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;I)Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;->o(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;->a:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;

    .line 14
    .line 15
    invoke-static {p2, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->d(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x3

    .line 20
    iput v1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->c:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;->a:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;

    .line 23
    .line 24
    invoke-static {v1, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->d(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;->a:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->e(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;)Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$d;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->b:I

    .line 34
    .line 35
    iget-object v3, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->f:Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 36
    .line 37
    move v4, p2

    .line 38
    move-object v5, p3

    .line 39
    move v6, p4

    .line 40
    move-object v7, p5

    .line 41
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$d;->onGetVodInfoFailed(ILcom/tencent/qqlive/superplayer/vinfo/b$c;ILjava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private j(ILcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;->a:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->c(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;I)Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;->o(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;->a:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;

    .line 14
    .line 15
    invoke-static {p2, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->d(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x3

    .line 20
    iput v1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->c:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;->a:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;

    .line 23
    .line 24
    invoke-static {v1, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->d(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;->a:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->e(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;)Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget v1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->b:I

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->f:Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 36
    .line 37
    invoke-interface {p1, v1, v0, p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$d;->onGetLiveInfoFailed(ILcom/tencent/qqlive/superplayer/vinfo/b$c;Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private k(ILcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;->a:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->c(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;I)Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;->o(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;->a:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;

    .line 14
    .line 15
    invoke-static {p2, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->d(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x3

    .line 20
    iput v1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->c:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;->a:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;

    .line 23
    .line 24
    invoke-static {v1, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->d(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;->a:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->e(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;)Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget v1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->b:I

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->f:Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 36
    .line 37
    invoke-interface {p1, v1, v0, p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$d;->onGetLiveInfoSuccess(ILcom/tencent/qqlive/superplayer/vinfo/b$c;Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private l(ILcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;->a:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->c(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;I)Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;->o(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;->a:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;

    .line 14
    .line 15
    invoke-static {p2, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->d(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x3

    .line 20
    iput v1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->c:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;->a:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;

    .line 23
    .line 24
    invoke-static {v1, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->d(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0, p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;->n(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->e:Lcom/tencent/qqlive/superplayer/vinfo/b;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/b;->b()Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->n(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;->a:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;

    .line 44
    .line 45
    iget p2, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->b:I

    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->d:Lcom/tencent/qqlive/superplayer/vinfo/c;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->e:Lcom/tencent/qqlive/superplayer/vinfo/b;

    .line 50
    .line 51
    invoke-virtual {p1, p2, v1, v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->u(ILcom/tencent/qqlive/superplayer/vinfo/c;Lcom/tencent/qqlive/superplayer/vinfo/b;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;->a:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->e(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;)Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$d;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget v1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->b:I

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->f:Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 64
    .line 65
    invoke-interface {p1, v1, v0, p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$d;->onGetVodInfoSuccess(ILcom/tencent/qqlive/superplayer/vinfo/b$c;Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private m(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->isHevc()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->getDefn()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    iget-object v0, p1, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->d:Lcom/tencent/qqlive/superplayer/vinfo/c;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/c;->k()Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->getPlayType()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x2

    .line 42
    if-eq v0, v2, :cond_3

    .line 43
    .line 44
    return v1

    .line 45
    :cond_3
    iget-object p1, p1, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->d:Lcom/tencent/qqlive/superplayer/vinfo/c;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/c;->k()Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "sysplayer_hevc_cap"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, ""

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->getConfigMapValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/g;->i(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/4 v0, 0x1

    .line 66
    if-ne p1, v0, :cond_4

    .line 67
    .line 68
    const/16 p1, 0x1c

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    if-ne p1, v2, :cond_5

    .line 72
    .line 73
    const/16 p1, 0x21

    .line 74
    .line 75
    :cond_5
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->getDefn()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p2, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/e;->c(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-gtz p1, :cond_6

    .line 88
    .line 89
    move v1, v0

    .line 90
    :cond_6
    return v1
.end method

.method private n(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;->a:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->a(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "TVKPlayer[TVKPlayerWrapper]"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "CGI : video info success , has remaining request , no need re request."

    .line 14
    .line 15
    .line 16
    invoke-static {v2, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;->m(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "CGI : video info success , h265 level higher than system , re request h264"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_1
    const-string/jumbo p1, "CGI : video info success , and no need re request new."

    .line 35
    .line 36
    .line 37
    invoke-static {v2, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v1
.end method

.method private o(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget p1, p1, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->c:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne p1, v1, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    const/4 p1, 0x0

    .line 12
    return p1
.end method


# virtual methods
.method public a(ILcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;->a:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->b(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;)Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback$2;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback$2;-><init>(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;ILcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b(IILjava/lang/String;ILjava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;->a:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->b(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;)Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v8, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback$1;

    .line 8
    .line 9
    move-object v1, v8

    .line 10
    move-object v2, p0

    .line 11
    move v3, p1

    .line 12
    move v4, p2

    .line 13
    move-object v5, p3

    .line 14
    move v6, p4

    .line 15
    move-object v7, p5

    .line 16
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback$1;-><init>(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;IILjava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public c(ILcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;->a:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->b(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;)Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback$3;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback$3;-><init>(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;ILcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public d(ILcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;->a:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->b(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;)Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback$4;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback$4;-><init>(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;ILcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
