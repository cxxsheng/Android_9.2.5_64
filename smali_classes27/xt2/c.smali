.class public Lxt2/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final i:Lvt2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvt2/a<",
            "Lxt2/c;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:Z

.field private f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lxt2/b;",
            ">;"
        }
    .end annotation
.end field

.field private g:I

.field h:Lxt2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxt2/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lxt2/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxt2/c;->i:Lvt2/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 3
    iput v0, p0, Lxt2/c;->d:I

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lxt2/c;->e:Z

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lxt2/c;->f:Ljava/util/HashMap;

    .line 6
    new-instance v0, Lxt2/d;

    invoke-direct {v0}, Lxt2/d;-><init>()V

    iput-object v0, p0, Lxt2/c;->h:Lxt2/b;

    .line 7
    invoke-direct {p0}, Lxt2/c;->k()V

    return-void
.end method

.method synthetic constructor <init>(Lxt2/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxt2/c;-><init>()V

    return-void
.end method

.method private d(I)Lxt2/b;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lxt2/c;->h:Lxt2/b;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lxt2/a;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lxt2/a;-><init>(I)V

    .line 19
    .line 20
    .line 21
    move-object p1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance p1, Lxt2/d;

    .line 24
    .line 25
    invoke-direct {p1}, Lxt2/d;-><init>()V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-direct {p0}, Lxt2/c;->f()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lxt2/b;->f(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-object p1
.end method

.method public static e()Lxt2/c;
    .locals 2

    .line 1
    sget-object v0, Lxt2/c;->i:Lvt2/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lvt2/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lxt2/c;

    .line 9
    .line 10
    return-object v0
.end method

.method private f()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 2
    .line 3
    const-string/jumbo v1, "UrlAdapterMaxDegradeCount"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "QZVideo"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method private k()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 2
    .line 3
    const-string/jumbo v1, "VideoDownloadSpeedThreshold"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "1000,600,150"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "VideoSDKSetting"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v1, ","

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    array-length v1, v0

    .line 30
    const/4 v2, 0x3

    .line 31
    if-lt v1, v2, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    :try_start_0
    aget-object v1, v0, v1

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, p0, Lxt2/c;->a:I

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    aget-object v1, v0, v1

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iput v1, p0, Lxt2/c;->b:I

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    aget-object v0, v0, v1

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lxt2/c;->c:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "initTcSpeedThreshold error "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v1, 0x6

    .line 93
    const-string/jumbo v2, "StreamStrategyManager"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    :goto_0
    return-void
.end method

.method private n()V
    .locals 3

    .line 1
    iget v0, p0, Lxt2/c;->d:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lxt2/c;->e()Lxt2/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, v2}, Lxt2/c;->b(Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lxt2/c;->e()Lxt2/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v2}, Lxt2/c;->b(Z)V

    .line 19
    .line 20
    .line 21
    :goto_0
    move v0, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lxt2/c;->e()Lxt2/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v2}, Lxt2/c;->b(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_1
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iput v2, p0, Lxt2/c;->d:I

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "[VideoRate]\u964d\u6863 --- to level:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lxt2/c;->d:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x4

    .line 60
    const-string/jumbo v2, "StreamStrategyManager"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method private o()V
    .locals 6

    .line 1
    iget v0, p0, Lxt2/c;->d:I

    .line 2
    .line 3
    const-string/jumbo v1, "StreamStrategyManager"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne v0, v4, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lxt2/c;->e()Lxt2/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v0, v4}, Lxt2/c;->b(Z)V

    .line 17
    .line 18
    .line 19
    iput v3, p0, Lxt2/c;->d:I

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "[VideoRate]\u5347\u6863 --- to level:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v3, p0, Lxt2/c;->d:I

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v2, v1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v5, 0x3

    .line 46
    if-ne v0, v5, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lxt2/c;->e()Lxt2/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v4}, Lxt2/c;->b(Z)V

    .line 53
    .line 54
    .line 55
    iput v3, p0, Lxt2/c;->d:I

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "[VideoRate]\u964d\u6863 --- to level:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v3, p0, Lxt2/c;->d:I

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v2, v1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    return-void
.end method

.method private p()V
    .locals 4

    .line 1
    iget v0, p0, Lxt2/c;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lxt2/c;->e()Lxt2/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, v3}, Lxt2/c;->b(Z)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lxt2/c;->e()Lxt2/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v3}, Lxt2/c;->b(Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lxt2/c;->e()Lxt2/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v3}, Lxt2/c;->b(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v2, v3

    .line 34
    :goto_0
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    iput v0, p0, Lxt2/c;->d:I

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "[VideoRate]\u5347\u6863 --- to level:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lxt2/c;->d:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x4

    .line 60
    const-string/jumbo v2, "StreamStrategyManager"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxt2/c;->g(I)Lxt2/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lxt2/b;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->getNetworkType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lxt2/c;->g(I)Lxt2/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lxt2/b;->a()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Lxt2/c;->g(I)Lxt2/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lxt2/b;->b()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public c()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lxt2/c;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lxt2/c;->g:I

    .line 7
    .line 8
    iget v1, p0, Lxt2/c;->a:I

    .line 9
    .line 10
    iget v2, p0, Lxt2/c;->c:I

    .line 11
    .line 12
    add-int v3, v1, v2

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-le v0, v3, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lxt2/c;->p()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-le v0, v1, :cond_2

    .line 22
    .line 23
    iget v0, p0, Lxt2/c;->d:I

    .line 24
    .line 25
    if-ne v0, v4, :cond_5

    .line 26
    .line 27
    invoke-direct {p0}, Lxt2/c;->o()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget v1, p0, Lxt2/c;->b:I

    .line 32
    .line 33
    add-int/2addr v2, v1

    .line 34
    if-le v0, v2, :cond_3

    .line 35
    .line 36
    iget v0, p0, Lxt2/c;->d:I

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    if-eq v0, v1, :cond_5

    .line 40
    .line 41
    invoke-direct {p0}, Lxt2/c;->o()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    if-le v0, v1, :cond_4

    .line 46
    .line 47
    iget v0, p0, Lxt2/c;->d:I

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    if-ne v0, v1, :cond_5

    .line 51
    .line 52
    invoke-direct {p0}, Lxt2/c;->o()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    if-ge v0, v1, :cond_5

    .line 57
    .line 58
    if-lez v0, :cond_5

    .line 59
    .line 60
    invoke-direct {p0}, Lxt2/c;->n()V

    .line 61
    .line 62
    .line 63
    :cond_5
    :goto_0
    iput-boolean v4, p0, Lxt2/c;->e:Z

    .line 64
    .line 65
    return-void
.end method

.method public g(I)Lxt2/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lxt2/c;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lxt2/b;

    .line 12
    .line 13
    instance-of v1, v0, Lxt2/a;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lxt2/a;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lxt2/a;->i(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lxt2/c;->d(I)Lxt2/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lxt2/c;->f:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    return-object v0
.end method

.method public h()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 2
    .line 3
    const-string/jumbo v1, "VideoDownloadSpeedSamplingNum"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    const-string/jumbo v3, "QZVideo"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public i()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 2
    .line 3
    const-string/jumbo v1, "UrlAdapterMaxBufferCount"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const-string/jumbo v3, "QZVideo"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public j()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 2
    .line 3
    const-string/jumbo v1, "UrlAdapterMaxBufferVideos"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const-string/jumbo v3, "QZVideo"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public l()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 2
    .line 3
    const-string/jumbo v1, "QZVideo"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "UrlAdapterEnable"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getWnsConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    :goto_0
    return v3
.end method

.method public m(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxt2/c;->e:Z

    .line 3
    .line 4
    iput p1, p0, Lxt2/c;->g:I

    .line 5
    .line 6
    return-void
.end method
