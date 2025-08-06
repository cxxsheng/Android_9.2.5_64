.class public Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$UrlState;
    }
.end annotation


# static fields
.field private static l:J

.field private static m:J


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

.field private c:Ljava/lang/String;

.field private d:Lcom/tencent/qqlive/superplayer/vinfo/live/a;

.field private e:I

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:I

.field private i:I

.field private j:I
    .annotation build Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$UrlState;
    .end annotation
.end field

.field private k:Lcom/tencent/qqlive/superplayer/vinfo/live/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>(ILcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqlive/superplayer/vinfo/live/a;Lcom/tencent/qqlive/superplayer/vinfo/live/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->c:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->d:Lcom/tencent/qqlive/superplayer/vinfo/live/a;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->i:I

    .line 16
    .line 17
    if-eqz p5, :cond_2

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iput-object p2, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->b:Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->a:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->c:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->d:Lcom/tencent/qqlive/superplayer/vinfo/live/a;

    .line 38
    .line 39
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->e:I

    .line 40
    .line 41
    iput-object p6, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->k:Lcom/tencent/qqlive/superplayer/vinfo/live/c;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 45
    .line 46
    const-string/jumbo p2, "progId is blank"

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 54
    .line 55
    const-string/jumbo p2, "progId is null"

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 63
    .line 64
    const-string/jumbo p2, "callback is null"

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.method private A(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lkv3/d;->G:Lkv3/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lkv3/b;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string/jumbo v1, "encryptVer"

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x41

    .line 20
    .line 21
    if-ne v2, v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "4.1"

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v0, Lkv3/d;->G:Lkv3/b;

    .line 31
    .line 32
    invoke-virtual {v0}, Lkv3/b;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/16 v2, 0x42

    .line 43
    .line 44
    if-ne v2, v0, :cond_2

    .line 45
    .line 46
    const-string/jumbo v0, "4.2"

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-string/jumbo v0, "5.1"

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method private B(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->b:Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->getLoginType()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    const-string/jumbo v2, "logintype"

    .line 12
    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "1"

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->b:Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->getLoginType()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x3

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    const-string/jumbo v0, "2"

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method private C(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->b:Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->isVip()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, "vip_status"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->h:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->h:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->h:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic d(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->j:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic f(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;)Lcom/tencent/qqlive/superplayer/vinfo/live/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->d:Lcom/tencent/qqlive/superplayer/vinfo/live/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->i:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic j(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->i:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->i:I

    .line 6
    .line 7
    return v0
.end method

.method private k(I)Ljava/lang/String;
    .locals 1
    .param p1    # I
        .annotation build Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$UrlState;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne v0, p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lkv3/c;->n:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne v0, p1, :cond_1

    .line 9
    .line 10
    sget-object p1, Lkv3/c;->o:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget-object p1, Lkv3/c;->n:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    return-object p1
.end method

.method private m(ILjava/lang/String;)Ljava/lang/String;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->k:Lcom/tencent/qqlive/superplayer/vinfo/live/c;

    .line 8
    .line 9
    const-string/jumbo v13, " ckey= "

    .line 10
    .line 11
    .line 12
    const-string/jumbo v14, " sdtFrom = "

    .line 13
    .line 14
    .line 15
    const-string/jumbo v15, " platform = "

    .line 16
    .line 17
    .line 18
    const-string/jumbo v11, " appVer = "

    .line 19
    .line 20
    .line 21
    const-string/jumbo v10, " vid = "

    .line 22
    .line 23
    .line 24
    const-string/jumbo v9, " thisTime = "

    .line 25
    .line 26
    .line 27
    const-string/jumbo v8, "[vinfo][getvinfo] GenCkey guid = "

    .line 28
    .line 29
    .line 30
    const-string/jumbo v7, "MediaPlayerMgr[TVKLiveInfoRequest.java]"

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/qqlive/superplayer/vinfo/live/c;->f()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    new-array v5, v6, [I

    .line 45
    .line 46
    aput v6, v5, v16

    .line 47
    .line 48
    invoke-static {}, Liv3/a;->e()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-wide v3, Lkv3/e;->a:J

    .line 53
    .line 54
    iget-object v6, v0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Liv3/a;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v16

    .line 60
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v17

    .line 64
    const-string/jumbo v18, ""

    .line 65
    .line 66
    .line 67
    const/16 v19, 0x1

    .line 68
    .line 69
    move-object/from16 v20, v5

    .line 70
    .line 71
    move-object v5, v6

    .line 72
    move-object/from16 v6, v16

    .line 73
    .line 74
    move-object/from16 v21, v7

    .line 75
    .line 76
    move-object/from16 v7, v17

    .line 77
    .line 78
    move-object/from16 v22, v8

    .line 79
    .line 80
    move-object/from16 v8, p2

    .line 81
    .line 82
    move-object/from16 v17, v13

    .line 83
    .line 84
    move-object v13, v9

    .line 85
    move-object/from16 v9, v20

    .line 86
    .line 87
    move-object v12, v10

    .line 88
    move/from16 v10, v19

    .line 89
    .line 90
    move-object/from16 v19, v14

    .line 91
    .line 92
    move-object v14, v11

    .line 93
    move-object/from16 v11, v18

    .line 94
    .line 95
    invoke-static/range {v2 .. v11}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->getCKey(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    move-object/from16 v11, v22

    .line 105
    .line 106
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Liv3/a;->e()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    sget-wide v4, Lkv3/e;->a:J

    .line 120
    .line 121
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v4, v0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-static {}, Liv3/a;->d()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    move-object/from16 v12, v19

    .line 149
    .line 150
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    move-object/from16 v10, p2

    .line 154
    .line 155
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    move-object/from16 v9, v17

    .line 159
    .line 160
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    move-object/from16 v8, v21

    .line 171
    .line 172
    invoke-static {v8, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :cond_0
    move-object/from16 v26, v8

    .line 178
    .line 179
    move-object v8, v7

    .line 180
    move-object v7, v10

    .line 181
    move-object v10, v12

    .line 182
    move-object v12, v14

    .line 183
    move-object v14, v11

    .line 184
    move-object/from16 v11, v26

    .line 185
    .line 186
    move-object/from16 v27, v13

    .line 187
    .line 188
    move-object v13, v9

    .line 189
    move-object/from16 v9, v27

    .line 190
    .line 191
    const/4 v2, 0x3

    .line 192
    new-array v5, v2, [I

    .line 193
    .line 194
    fill-array-data v5, :array_0

    .line 195
    .line 196
    .line 197
    iget-object v2, v0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->k:Lcom/tencent/qqlive/superplayer/vinfo/live/c;

    .line 198
    .line 199
    if-eqz v2, :cond_1

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/tencent/qqlive/superplayer/vinfo/live/c;->a()Ljava/util/Map;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-eqz v2, :cond_1

    .line 206
    .line 207
    iget-object v2, v0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->k:Lcom/tencent/qqlive/superplayer/vinfo/live/c;

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/tencent/qqlive/superplayer/vinfo/live/c;->a()Ljava/util/Map;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const-string/jumbo v3, "toushe"

    .line 214
    .line 215
    .line 216
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_1

    .line 221
    .line 222
    iget-object v2, v0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->k:Lcom/tencent/qqlive/superplayer/vinfo/live/c;

    .line 223
    .line 224
    invoke-virtual {v2}, Lcom/tencent/qqlive/superplayer/vinfo/live/c;->a()Ljava/util/Map;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const-string/jumbo v3, "from_platform"

    .line 229
    .line 230
    .line 231
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_1

    .line 236
    .line 237
    iget-object v2, v0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->k:Lcom/tencent/qqlive/superplayer/vinfo/live/c;

    .line 238
    .line 239
    invoke-virtual {v2}, Lcom/tencent/qqlive/superplayer/vinfo/live/c;->a()Ljava/util/Map;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Ljava/lang/String;

    .line 248
    .line 249
    new-instance v3, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v4, "toushe, from_platform ="

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-static {v8, v3}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const/16 v3, 0x10

    .line 271
    .line 272
    aput v3, v5, v16

    .line 273
    .line 274
    invoke-static {v2, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/g;->i(Ljava/lang/String;I)I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    aput v2, v5, v6

    .line 279
    .line 280
    goto :goto_0

    .line 281
    :cond_1
    aput v16, v5, v16

    .line 282
    .line 283
    aput v16, v5, v6

    .line 284
    .line 285
    :goto_0
    invoke-static {}, Liv3/a;->e()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    sget-wide v3, Lkv3/e;->a:J

    .line 290
    .line 291
    iget-object v6, v0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->a:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {}, Liv3/a;->d()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v18

    .line 297
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v19

    .line 301
    const-string/jumbo v20, ""

    .line 302
    .line 303
    .line 304
    const/16 v21, 0x3

    .line 305
    .line 306
    move-object/from16 v22, v5

    .line 307
    .line 308
    move-object v5, v6

    .line 309
    const/16 v17, 0x1

    .line 310
    .line 311
    move-object/from16 v6, v18

    .line 312
    .line 313
    move-object/from16 v23, v7

    .line 314
    .line 315
    move-object/from16 v7, v19

    .line 316
    .line 317
    move-object/from16 v24, v8

    .line 318
    .line 319
    move-object/from16 v8, p2

    .line 320
    .line 321
    move-object/from16 v25, v9

    .line 322
    .line 323
    move-object/from16 v9, v22

    .line 324
    .line 325
    move/from16 v10, v21

    .line 326
    .line 327
    move-object/from16 v19, v12

    .line 328
    .line 329
    move-object v12, v11

    .line 330
    move-object/from16 v11, v20

    .line 331
    .line 332
    invoke-static/range {v2 .. v11}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->getCKey(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IILjava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    new-instance v3, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-static {}, Liv3/a;->e()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    sget-wide v4, Lkv3/e;->a:J

    .line 355
    .line 356
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    move-object/from16 v4, v23

    .line 360
    .line 361
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget-object v4, v0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->a:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-static {}, Liv3/a;->d()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    move-object/from16 v1, v19

    .line 386
    .line 387
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    move-object/from16 v1, p2

    .line 391
    .line 392
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string/jumbo v1, " externs[0] = "

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    aget v1, v22, v16

    .line 402
    .line 403
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string/jumbo v1, " externs[1] = "

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    aget v1, v22, v17

    .line 413
    .line 414
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string/jumbo v1, " externs[2] = "

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const/4 v1, 0x2

    .line 424
    aget v1, v22, v1

    .line 425
    .line 426
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    move-object/from16 v1, v25

    .line 430
    .line 431
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    move-object/from16 v3, v24

    .line 442
    .line 443
    invoke-static {v3, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :goto_1
    return-object v2

    .line 447
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private n()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "User-Agent"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "qqlive"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->b:Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    .line 16
    .line 17
    const-string/jumbo v2, "MediaPlayerMgr[TVKLiveInfoRequest.java]"

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->getLoginCookie()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "cookie = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->b:Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->getLoginCookie()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v2, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->b:Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->getLoginCookie()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "Cookie"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string/jumbo v1, "cookie is empty"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-object v0
.end method

.method private o()I
    .locals 3

    .line 1
    invoke-static {}, Liv3/a;->c()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->q(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-static {}, Liv3/a;->c()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->m(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Liv3/a;->c()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->m(Landroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x2

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {}, Liv3/a;->c()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->m(Landroid/content/Context;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x3

    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {}, Liv3/a;->c()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->m(Landroid/content/Context;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v2, 0x4

    .line 56
    if-ne v0, v2, :cond_4

    .line 57
    .line 58
    move v1, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/4 v1, 0x0

    .line 61
    :cond_4
    :goto_0
    return v1
.end method

.method private p()I
    .locals 2

    .line 1
    invoke-static {}, Liv3/a;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->k:Lcom/tencent/qqlive/superplayer/vinfo/live/c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/live/c;->d()Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->k:Lcom/tencent/qqlive/superplayer/vinfo/live/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/live/c;->d()Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->getPlatform()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :cond_0
    return v0
.end method

.method private r(Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;Lorg/json/JSONObject;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "formats"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "fn"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->setDefn(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "fnname"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->setDefnShowName(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "vip"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->setVip(I)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "id"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->setDefnId(I)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "defnname"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->setDefnName(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "defnrate"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->setDefnRate(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->getDefn()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_0

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->getDefn()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->getDefn()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_0

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->getDefnName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v1, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->setDefnName(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->isVip()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-virtual {v1, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->setVip(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->getDefnShowName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v1, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->setDefnShowName(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->getDefnRate()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v1, v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->setDefnRate(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_0
    invoke-virtual {p1, v2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->addDefinition(Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;)V

    .line 171
    .line 172
    .line 173
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_2
    return-void
.end method

.method private s(Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "live360_info"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "lens_direction"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const/4 v0, 0x1

    .line 30
    if-ne v0, p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->setLensDirection(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    if-ne v0, p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->setLensDirection(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method private u(Lorg/json/JSONObject;Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    return p3
.end method

.method private v(Lorg/json/JSONObject;Ljava/lang/String;J)J
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-long p1, p1

    .line 12
    return-wide p1

    .line 13
    :cond_0
    return-wide p3
.end method

.method private w(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    return-object p3
.end method

.method private x(Ljava/lang/String;)Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->setXml(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "iretcode"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "errcode "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "MediaPlayerMgr[TVKLiveInfoRequest.java]"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v2}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setRetCode(I)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "errtitle"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {p0, v1, p1, v2}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->w(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setErrtitle(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "type"

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-direct {p0, v1, p1, v4}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->u(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setSubErrType(I)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "playurl"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_0

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->setPlayUrl(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->setOriginalPlayUrl(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->k:Lcom/tencent/qqlive/superplayer/vinfo/live/c;

    .line 90
    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/live/c;->f()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->setGetDlnaUrl(Z)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->k:Lcom/tencent/qqlive/superplayer/vinfo/live/c;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/live/c;->b()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->setGetPreviewInfo(Z)V

    .line 107
    .line 108
    .line 109
    :cond_1
    const-string/jumbo p1, "backurl_list"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-lez v5, :cond_3

    .line 123
    .line 124
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    new-array v5, v5, [Ljava/lang/String;

    .line 129
    .line 130
    move v6, v4

    .line 131
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-ge v6, v7, :cond_2

    .line 136
    .line 137
    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    const-string/jumbo v8, "url"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    aput-object v7, v5, v6

    .line 149
    .line 150
    add-int/lit8 v6, v6, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    invoke-virtual {v0, v5}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->setBackPlayUrl([Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    const-string/jumbo p1, "cdnid"

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, v1, p1, v4}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->u(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->setCdnId(I)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo p1, "playtime"

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, v1, p1, v4}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->u(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    int-to-long v5, p1

    .line 174
    invoke-virtual {v0, v5, v6}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setPlayTime(J)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo p1, "stream"

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, v1, p1, v4}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->u(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->setStream(I)V

    .line 185
    .line 186
    .line 187
    const-string/jumbo p1, "totalplaytime"

    .line 188
    .line 189
    .line 190
    invoke-direct {p0, v1, p1, v4}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->u(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    int-to-long v5, p1

    .line 195
    invoke-virtual {v0, v5, v6}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setPrePlayTime(J)V

    .line 196
    .line 197
    .line 198
    const-string/jumbo p1, "ispay"

    .line 199
    .line 200
    .line 201
    invoke-direct {p0, v1, p1, v4}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->u(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setNeedPay(I)V

    .line 206
    .line 207
    .line 208
    const-string/jumbo p1, "isuserpay"

    .line 209
    .line 210
    .line 211
    invoke-direct {p0, v1, p1, v4}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->u(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setPay(I)V

    .line 216
    .line 217
    .line 218
    const-string/jumbo p1, "previewcnt"

    .line 219
    .line 220
    .line 221
    invoke-direct {p0, v1, p1, v4}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->u(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setPrePlayCountPerDay(I)V

    .line 226
    .line 227
    .line 228
    const-string/jumbo p1, "restpreviewcnt"

    .line 229
    .line 230
    .line 231
    invoke-direct {p0, v1, p1, v4}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->u(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setRestPrePlayCount(I)V

    .line 236
    .line 237
    .line 238
    const-wide/16 v5, 0x0

    .line 239
    .line 240
    const-string/jumbo p1, "svrtick"

    .line 241
    .line 242
    .line 243
    invoke-direct {p0, v1, p1, v5, v6}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->v(Lorg/json/JSONObject;Ljava/lang/String;J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v5

    .line 247
    invoke-virtual {v0, v5, v6}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->setServerTime(J)V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v5, "errinfo"

    .line 251
    .line 252
    .line 253
    invoke-direct {p0, v1, v5, v2}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->w(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v0, v5}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setErrInfo(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v5, "rand"

    .line 261
    .line 262
    .line 263
    invoke-direct {p0, v1, v5, v2}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->w(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v0, v5}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->setRand(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v5, "load"

    .line 271
    .line 272
    .line 273
    invoke-direct {p0, v1, v5, v4}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->u(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    invoke-virtual {v0, v5}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->setBufferLoadingTime(I)V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v5, "buffer"

    .line 281
    .line 282
    .line 283
    invoke-direct {p0, v1, v5, v4}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->u(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    invoke-virtual {v0, v5}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->setSecondBufferTime(I)V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v5, "min"

    .line 291
    .line 292
    .line 293
    invoke-direct {p0, v1, v5, v4}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->u(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    invoke-virtual {v0, v5}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->setSecondMinBufferTime(I)V

    .line 298
    .line 299
    .line 300
    const-string/jumbo v5, "max"

    .line 301
    .line 302
    .line 303
    invoke-direct {p0, v1, v5, v4}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->u(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    invoke-virtual {v0, v5}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->setSecondMaxBufferTime(I)V

    .line 308
    .line 309
    .line 310
    const-string/jumbo v5, "targetid"

    .line 311
    .line 312
    .line 313
    invoke-direct {p0, v1, v5, v2}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->w(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v0, v5}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->setTargetId(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string/jumbo v5, "bullet_flag"

    .line 321
    .line 322
    .line 323
    invoke-direct {p0, v1, v5, v4}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->u(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    invoke-virtual {v0, v5}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setDanmuState(I)V

    .line 328
    .line 329
    .line 330
    const-string/jumbo v5, "queue_status"

    .line 331
    .line 332
    .line 333
    invoke-direct {p0, v1, v5, v4}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->u(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    invoke-virtual {v0, v5}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setQueueStatus(I)V

    .line 338
    .line 339
    .line 340
    const-string/jumbo v5, "queue_rank"

    .line 341
    .line 342
    .line 343
    invoke-direct {p0, v1, v5, v4}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->u(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    invoke-virtual {v0, v5}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setQueueRank(I)V

    .line 348
    .line 349
    .line 350
    const-string/jumbo v5, "queue_vip_jump"

    .line 351
    .line 352
    .line 353
    invoke-direct {p0, v1, v5, v4}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->u(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    invoke-virtual {v0, v5}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setQueueVipJump(I)V

    .line 358
    .line 359
    .line 360
    const-string/jumbo v5, "queue_session_key"

    .line 361
    .line 362
    .line 363
    invoke-direct {p0, v1, v5, v2}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->w(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setQueueSessionKey(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const-string/jumbo v2, "iretdetailcode"

    .line 371
    .line 372
    .line 373
    invoke-direct {p0, v1, v2, v4}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->u(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setIretDetailCode(I)V

    .line 378
    .line 379
    .line 380
    const-string/jumbo v2, "live360"

    .line 381
    .line 382
    .line 383
    invoke-direct {p0, v1, v2, v4}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->u(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->setLive360(I)V

    .line 388
    .line 389
    .line 390
    const-string/jumbo v2, "acode"

    .line 391
    .line 392
    .line 393
    invoke-direct {p0, v1, v2, v4}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->u(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    invoke-virtual {v0, v5}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->setAcode(I)V

    .line 398
    .line 399
    .line 400
    const-string/jumbo v5, "vcode"

    .line 401
    .line 402
    .line 403
    invoke-direct {p0, v1, v5, v4}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->u(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    invoke-virtual {v0, v6}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->setVcode(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    const/4 v6, 0x2

    .line 419
    if-ne v5, v6, :cond_4

    .line 420
    .line 421
    const/4 v4, 0x1

    .line 422
    invoke-virtual {v0, v4}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setIsHevc(Z)V

    .line 423
    .line 424
    .line 425
    goto :goto_1

    .line 426
    :cond_4
    invoke-virtual {v0, v4}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setIsHevc(Z)V

    .line 427
    .line 428
    .line 429
    :goto_1
    const-string/jumbo v4, "defn"

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    if-eqz v6, :cond_5

    .line 437
    .line 438
    new-instance v6, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 439
    .line 440
    invoke-direct {v6}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v6, v5}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->setVideoCodec(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v6, v2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->setAudioCodec(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v6, v2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->setDefn(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-static {v2}, Lcom/tencent/qqlive/superplayer/tools/utils/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v6, v2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;->setDefnName(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v6}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setCurDefinition(Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo$DefnInfo;)V

    .line 468
    .line 469
    .line 470
    :cond_5
    const-string/jumbo v2, "playback"

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    if-eqz v4, :cond_6

    .line 478
    .line 479
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    if-nez v4, :cond_6

    .line 488
    .line 489
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 490
    .line 491
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    const-string/jumbo v2, "playbackstart"

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 502
    .line 503
    .line 504
    move-result-wide v5

    .line 505
    invoke-virtual {v0, v5, v6}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setPlayBackStart(J)V

    .line 506
    .line 507
    .line 508
    const-string/jumbo v2, "playbacktime"

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    int-to-long v5, v2

    .line 516
    invoke-virtual {v0, v5, v6}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setPlayBackTime(J)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 520
    .line 521
    .line 522
    move-result p1

    .line 523
    int-to-long v4, p1

    .line 524
    invoke-virtual {v0, v4, v5}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setSvrTick(J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 525
    .line 526
    .line 527
    goto :goto_2

    .line 528
    :catch_0
    move-exception p1

    .line 529
    new-instance v2, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 532
    .line 533
    .line 534
    const-string/jumbo v4, "parseJson error = "

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    invoke-static {v3, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    :cond_6
    :goto_2
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->r(Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;Lorg/json/JSONObject;)V

    .line 555
    .line 556
    .line 557
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->s(Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;Lorg/json/JSONObject;)V

    .line 558
    .line 559
    .line 560
    const-string/jumbo p1, "hlsp2p"

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 564
    .line 565
    .line 566
    move-result p1

    .line 567
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->setHlsp2p(I)V

    .line 568
    .line 569
    .line 570
    return-object v0
.end method

.method private z(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->k:Lcom/tencent/qqlive/superplayer/vinfo/live/c;

    .line 5
    .line 6
    const-string/jumbo v1, "audio_format"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/live/c;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "2"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string/jumbo v0, "1"

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method


# virtual methods
.method public l()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->j:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->q(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->g:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/c;->a()Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->n()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$1;-><init>(Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;)V

    .line 22
    .line 23
    .line 24
    const/16 v4, 0x1388

    .line 25
    .line 26
    invoke-interface {v0, v1, v2, v4, v3}, Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor;->b(Ljava/lang/String;Ljava/util/Map;ILcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected q(I)Ljava/lang/String;
    .locals 13
    .param p1    # I
        .annotation build Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest$UrlState;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->k(I)Ljava/lang/String;

    move-result-object p1

    .line 2
    sget-object v0, Liv3/a;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Liv3/a;->a:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {}, Liv3/a;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/tools/utils/h;->r(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->k:Lcom/tencent/qqlive/superplayer/vinfo/live/c;

    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/live/c;->f()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Liv3/a;->a:Ljava/util/Map;

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :goto_0
    const-string/jumbo v1, "cnlid"

    .line 5
    iget-object v2, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "cmd"

    const-string/jumbo v2, "2"

    .line 6
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->p()I

    move-result v1

    .line 8
    invoke-static {}, Liv3/a;->g()Ljava/lang/String;

    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->k:Lcom/tencent/qqlive/superplayer/vinfo/live/c;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/tencent/qqlive/superplayer/vinfo/live/c;->d()Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 10
    invoke-static {v1}, Liv3/a;->h(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string/jumbo v3, "platform"

    .line 11
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "sdtfrom"

    .line 12
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object v3, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->k:Lcom/tencent/qqlive/superplayer/vinfo/live/c;

    if-nez v3, :cond_2

    const/4 v3, 0x2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/tencent/qqlive/superplayer/vinfo/live/c;->c()I

    move-result v3

    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "stream"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "appVer"

    .line 14
    invoke-static {}, Liv3/a;->d()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "guid"

    .line 15
    invoke-static {}, Liv3/a;->e()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object v3, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->b:Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    invoke-virtual {v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->getUin()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "qq"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object v3, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->b:Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    invoke-virtual {v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->getWxOpenID()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "wxopenid"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "defn"

    .line 18
    iget-object v4, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->c:Ljava/lang/String;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "otype"

    const-string/jumbo v4, "json"

    .line 19
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "randnum"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->z(Ljava/util/Map;)V

    .line 22
    iget-object v3, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->k:Lcom/tencent/qqlive/superplayer/vinfo/live/c;

    const-string/jumbo v4, "1"

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/tencent/qqlive/superplayer/vinfo/live/c;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string/jumbo v3, "getpreviewinfo"

    .line 23
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->B(Ljava/util/Map;)V

    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->C(Ljava/util/Map;)V

    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->A(Ljava/util/Map;)V

    .line 27
    iget-object v3, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->b:Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    invoke-virtual {v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->getOauthConsumeKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 28
    iget-object v3, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->b:Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    invoke-virtual {v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->getOpenId()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "openid"

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-object v3, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->b:Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    invoke-virtual {v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->getAccessToken()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "access_token"

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget-object v3, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->b:Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    invoke-virtual {v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->getPf()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "pf"

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    iget-object v3, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->b:Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    invoke-virtual {v3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;->getOauthConsumeKey()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "oauth_consumer_key"

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->o()I

    move-result v3

    const-string/jumbo v5, "newnettype"

    .line 33
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    sget-wide v5, Lkv3/e;->a:J

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    const-wide/16 v9, 0x3e8

    if-nez v3, :cond_5

    sget-wide v11, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->m:J

    cmp-long v3, v11, v7

    if-nez v3, :cond_5

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    div-long/2addr v5, v9

    sput-wide v5, Lkv3/e;->a:J

    goto :goto_2

    :cond_5
    cmp-long v3, v5, v7

    if-nez v3, :cond_6

    .line 36
    sget-wide v5, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->m:J

    cmp-long v3, v5, v7

    if-eqz v3, :cond_6

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    div-long/2addr v5, v9

    sget-wide v7, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->m:J

    sub-long/2addr v5, v7

    sget-wide v7, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->l:J

    add-long/2addr v5, v7

    sput-wide v5, Lkv3/e;->a:J

    .line 38
    :cond_6
    :goto_2
    sget-wide v5, Lkv3/e;->a:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "fntick"

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    div-long/2addr v5, v9

    sput-wide v5, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->m:J

    .line 40
    sget-wide v5, Lkv3/e;->a:J

    sput-wide v5, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->l:J

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "getRequestUrl(): GenCkey version = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Liv3/a;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " time="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v5, Lkv3/e;->a:J

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " lasttime = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v5, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->l:J

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " vid= "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " platform="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", sdtfrom="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v6, "MediaPlayerMgr[TVKLiveInfoRequest.java]"

    invoke-static {v6, v3}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0, v1, v2}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->f:Ljava/lang/String;

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "getRequestUrl(): ckey5 = "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->f:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " platform ="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "cKey"

    .line 44
    iget-object v2, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->f:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->k:Lcom/tencent/qqlive/superplayer/vinfo/live/c;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/live/c;->a()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 46
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->k:Lcom/tencent/qqlive/superplayer/vinfo/live/c;

    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/live/c;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 48
    :cond_7
    sget-object v1, Lkv3/d;->I2:Lkv3/b;

    invoke-virtual {v1}, Lkv3/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string/jumbo v1, "active_sp"

    .line 49
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    :cond_8
    new-instance v1, Lcom/tencent/qqlive/superplayer/tools/utils/i;

    invoke-direct {v1}, Lcom/tencent/qqlive/superplayer/tools/utils/i;-><init>()V

    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/i;->d(Ljava/lang/String;)Lcom/tencent/qqlive/superplayer/tools/utils/i;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/superplayer/tools/utils/i;->b(Ljava/util/Map;)Lcom/tencent/qqlive/superplayer/tools/utils/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/tools/utils/i;->c()Ljava/lang/String;

    move-result-object p1

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "getRequestUrl(): url = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method protected t(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->y(Ljava/lang/String;)Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getRetCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKNetVideoInfo;->getSubErrType()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, -0x3

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->getServerTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    sput-wide v0, Lkv3/e;->a:J

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;->getRand()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sput-object p1, Lkv3/e;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    sput-wide v0, Lkv3/e;->b:J

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    return p1
.end method

.method protected y(Ljava/lang/String;)Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/net/ParseException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[TVKLiveInfoProcessor] httpBodyText = "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MediaPlayerMgr"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/live/TVKLiveInfoRequest;->x(Ljava/lang/String;)Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    const-string/jumbo v0, "[TVKLiveInfoProcessor] parse error!"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "MediaPlayerMgr[TVKLiveInfoRequest.java]"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    :goto_0
    return-object p1
.end method
