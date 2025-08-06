.class public final Lcom/tencent/mobileqq/aio/utils/y;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u000c\u0010\u0008\u001a\u00020\u0006*\u00020\u0002H\u0002J\u0012\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\u0004H\u0002J\u0016\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J<\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\r\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0002J\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u0016\u001a\u00020\u0015J\u0016\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0006J\u0010\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0002\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/utils/y;",
        "",
        "",
        "content",
        "",
        "position",
        "",
        "h",
        "g",
        "emoServerId",
        "Lcom/tencent/mobileqq/data/AniStickerInfo;",
        "e",
        "f",
        "atType",
        "",
        "atUid",
        "atTinyId",
        "senderUid",
        "",
        "Lcom/tencent/mobileqq/aio/msg/data/a;",
        "c",
        "Lcom/tencent/mobileqq/aio/input/f$e;",
        "intent",
        "b",
        "serverId",
        "isSingleLottie",
        "Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;",
        "a",
        "input",
        "i",
        "<init>",
        "()V",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/aio/utils/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x107cf

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/utils/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/utils/y;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/utils/y;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/aio/utils/y;->a:Lcom/tencent/mobileqq/aio/utils/y;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/aio/utils/y;Ljava/lang/String;IJJLjava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 6

    .line 1
    and-int/lit8 v0, p8, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v0, p2

    .line 8
    :goto_0
    and-int/lit8 v1, p8, 0x4

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    move-wide v4, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-wide v4, p3

    .line 17
    :goto_1
    and-int/lit8 v1, p8, 0x8

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    move-wide v2, p5

    .line 23
    :goto_2
    and-int/lit8 v1, p8, 0x10

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_3
    move-object v1, p7

    .line 32
    :goto_3
    move-object p2, p0

    .line 33
    move-object p3, p1

    .line 34
    move p4, v0

    .line 35
    move-wide p5, v4

    .line 36
    move-wide p7, v2

    .line 37
    move-object p9, v1

    .line 38
    invoke-virtual/range {p2 .. p9}, Lcom/tencent/mobileqq/aio/utils/y;->c(Ljava/lang/String;IJJLjava/lang/String;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method private final e(I)Lcom/tencent/mobileqq/data/AniStickerInfo;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToLocal(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getAniStickerInfo(I)Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private final g(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->codePointAt(I)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/4 v1, 0x1

    .line 7
    const v2, 0x1f600

    .line 8
    .line 9
    .line 10
    if-gt v2, p1, :cond_0

    .line 11
    .line 12
    const v3, 0x1f650

    .line 13
    .line 14
    .line 15
    if-ge p1, v3, :cond_0

    .line 16
    .line 17
    move v3, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v0

    .line 20
    :goto_0
    if-nez v3, :cond_a

    .line 21
    .line 22
    const v3, 0x1f300

    .line 23
    .line 24
    .line 25
    if-gt v3, p1, :cond_1

    .line 26
    .line 27
    if-ge p1, v2, :cond_1

    .line 28
    .line 29
    move v2, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v0

    .line 32
    :goto_1
    if-nez v2, :cond_a

    .line 33
    .line 34
    const v2, 0x1f680

    .line 35
    .line 36
    .line 37
    if-gt v2, p1, :cond_2

    .line 38
    .line 39
    const v2, 0x1f700

    .line 40
    .line 41
    .line 42
    if-ge p1, v2, :cond_2

    .line 43
    .line 44
    move v2, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v2, v0

    .line 47
    :goto_2
    if-nez v2, :cond_a

    .line 48
    .line 49
    const/16 v2, 0x2600

    .line 50
    .line 51
    const/16 v3, 0x2700

    .line 52
    .line 53
    if-gt v2, p1, :cond_3

    .line 54
    .line 55
    if-ge p1, v3, :cond_3

    .line 56
    .line 57
    move v2, v1

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v2, v0

    .line 60
    :goto_3
    if-nez v2, :cond_a

    .line 61
    .line 62
    if-gt v3, p1, :cond_4

    .line 63
    .line 64
    const/16 v2, 0x27c0

    .line 65
    .line 66
    if-ge p1, v2, :cond_4

    .line 67
    .line 68
    move v2, v1

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v2, v0

    .line 71
    :goto_4
    if-nez v2, :cond_a

    .line 72
    .line 73
    const v2, 0xfe00

    .line 74
    .line 75
    .line 76
    if-gt v2, p1, :cond_5

    .line 77
    .line 78
    const v2, 0xfe10

    .line 79
    .line 80
    .line 81
    if-ge p1, v2, :cond_5

    .line 82
    .line 83
    move v2, v1

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    move v2, v0

    .line 86
    :goto_5
    if-nez v2, :cond_a

    .line 87
    .line 88
    const v2, 0x1f1e6

    .line 89
    .line 90
    .line 91
    const v3, 0x1f200

    .line 92
    .line 93
    .line 94
    if-gt v2, p1, :cond_6

    .line 95
    .line 96
    if-ge p1, v3, :cond_6

    .line 97
    .line 98
    move v2, v1

    .line 99
    goto :goto_6

    .line 100
    :cond_6
    move v2, v0

    .line 101
    :goto_6
    if-nez v2, :cond_a

    .line 102
    .line 103
    const v2, 0x1f900

    .line 104
    .line 105
    .line 106
    if-gt v2, p1, :cond_7

    .line 107
    .line 108
    const v2, 0x1fa00

    .line 109
    .line 110
    .line 111
    if-ge p1, v2, :cond_7

    .line 112
    .line 113
    move v2, v1

    .line 114
    goto :goto_7

    .line 115
    :cond_7
    move v2, v0

    .line 116
    :goto_7
    if-nez v2, :cond_a

    .line 117
    .line 118
    const v2, 0x1fa70

    .line 119
    .line 120
    .line 121
    if-gt v2, p1, :cond_8

    .line 122
    .line 123
    const v2, 0x1fb00

    .line 124
    .line 125
    .line 126
    if-ge p1, v2, :cond_8

    .line 127
    .line 128
    move v2, v1

    .line 129
    goto :goto_8

    .line 130
    :cond_8
    move v2, v0

    .line 131
    :goto_8
    if-nez v2, :cond_a

    .line 132
    .line 133
    if-gt v3, p1, :cond_9

    .line 134
    .line 135
    const v2, 0x1f23b

    .line 136
    .line 137
    .line 138
    if-ge p1, v2, :cond_9

    .line 139
    .line 140
    move p1, v1

    .line 141
    goto :goto_9

    .line 142
    :cond_9
    move p1, v0

    .line 143
    :goto_9
    if-eqz p1, :cond_b

    .line 144
    .line 145
    :cond_a
    move v0, v1

    .line 146
    :cond_b
    return v0
.end method

.method private final h(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/utils/y;->f(Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 p2, p2, 0x4

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-ge p2, p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method


# virtual methods
.method public final a(IZ)Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;
    .locals 33
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/aio/utils/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v6, 0x5

    .line 12
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v3, v2

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aput-object v0, v3, v5

    .line 27
    .line 28
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    aput-object v0, v3, v4

    .line 33
    .line 34
    invoke-interface {v1, v6, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/aio/utils/ah;->a:Lcom/tencent/mobileqq/aio/utils/ah;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/aio/utils/ah;->a(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/16 v6, 0xf7

    .line 48
    .line 49
    if-eqz v1, :cond_a

    .line 50
    .line 51
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/aio/utils/y;->e(I)Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v15, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;

    .line 56
    .line 57
    move-object v7, v15

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    move-object v2, v15

    .line 68
    move/from16 v15, v16

    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x0

    .line 87
    .line 88
    const/16 v25, 0x0

    .line 89
    .line 90
    const/16 v26, 0x0

    .line 91
    .line 92
    const/16 v27, 0x0

    .line 93
    .line 94
    const/16 v28, 0x0

    .line 95
    .line 96
    const/16 v29, 0x0

    .line 97
    .line 98
    const/16 v30, 0x0

    .line 99
    .line 100
    const v31, 0x7fffff

    .line 101
    .line 102
    .line 103
    const/16 v32, 0x0

    .line 104
    .line 105
    invoke-direct/range {v7 .. v32}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    if-eqz p2, :cond_1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    if-gt v0, v6, :cond_2

    .line 112
    .line 113
    move v3, v5

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    move v3, v4

    .line 116
    :goto_0
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->B(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->z(I)V

    .line 120
    .line 121
    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    iget v0, v1, Lcom/tencent/mobileqq/data/AniStickerInfo;->aniStickerType:I

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    const/4 v0, 0x0

    .line 128
    :goto_1
    invoke-virtual {v2, v0}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->X(I)V

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    iget-object v3, v1, Lcom/tencent/mobileqq/data/AniStickerInfo;->aniStickerId:Ljava/lang/String;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move-object v3, v0

    .line 138
    :goto_2
    const-string/jumbo v4, ""

    .line 139
    .line 140
    .line 141
    if-nez v3, :cond_5

    .line 142
    .line 143
    move-object v3, v4

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    const-string/jumbo v6, "info?.aniStickerId ?: \"\""

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_3
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->O(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v5}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->H(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v5}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->G(I)V

    .line 158
    .line 159
    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    iget-object v3, v1, Lcom/tencent/mobileqq/data/AniStickerInfo;->aniStickerPackId:Ljava/lang/String;

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_6
    move-object v3, v0

    .line 166
    :goto_4
    if-nez v3, :cond_7

    .line 167
    .line 168
    move-object v3, v4

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    const-string/jumbo v5, "info?.aniStickerPackId ?: \"\""

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_5
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->D(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    if-eqz v1, :cond_8

    .line 180
    .line 181
    iget-object v0, v1, Lcom/tencent/mobileqq/data/AniStickerInfo;->text:Ljava/lang/String;

    .line 182
    .line 183
    :cond_8
    if-nez v0, :cond_9

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_9
    const-string/jumbo v1, "info?.text ?: \"\""

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object v4, v0

    .line 193
    :goto_6
    invoke-virtual {v2, v4}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->A(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_a
    const-class v1, Lcom/tencent/qqnt/emotion/text/style/api/IEmojiSpanService;

    .line 198
    .line 199
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lcom/tencent/qqnt/emotion/text/style/api/IEmojiSpanService;

    .line 204
    .line 205
    invoke-interface {v1, v0, v5}, Lcom/tencent/qqnt/emotion/text/style/api/IEmojiSpanService;->getFaceDescription(II)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    new-instance v2, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;

    .line 210
    .line 211
    move-object v7, v2

    .line 212
    const/4 v8, 0x0

    .line 213
    const/4 v9, 0x0

    .line 214
    const/4 v10, 0x0

    .line 215
    const/4 v11, 0x0

    .line 216
    const/4 v12, 0x0

    .line 217
    const/4 v13, 0x0

    .line 218
    const/4 v14, 0x0

    .line 219
    const/4 v15, 0x0

    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    const/16 v22, 0x0

    .line 233
    .line 234
    const/16 v23, 0x0

    .line 235
    .line 236
    const/16 v24, 0x0

    .line 237
    .line 238
    const/16 v25, 0x0

    .line 239
    .line 240
    const/16 v26, 0x0

    .line 241
    .line 242
    const/16 v27, 0x0

    .line 243
    .line 244
    const/16 v28, 0x0

    .line 245
    .line 246
    const/16 v29, 0x0

    .line 247
    .line 248
    const/16 v30, 0x0

    .line 249
    .line 250
    const v31, 0x7fffff

    .line 251
    .line 252
    .line 253
    const/16 v32, 0x0

    .line 254
    .line 255
    invoke-direct/range {v7 .. v32}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 256
    .line 257
    .line 258
    if-gt v0, v6, :cond_b

    .line 259
    .line 260
    move v4, v5

    .line 261
    :cond_b
    invoke-virtual {v2, v4}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->B(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v0}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->z(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;->A(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :goto_7
    move-object v15, v2

    .line 271
    return-object v15
.end method

.method public final b(Lcom/tencent/mobileqq/aio/input/f$e;)Ljava/util/List;
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/aio/input/f$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/input/f$e;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msg/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "intent"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/f$e;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/f$e;->b()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/f$e;->c()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/f$e;->a()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/f$e;->e()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    move-object v1, p0

    .line 46
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/aio/utils/y;->c(Ljava/lang/String;IJJLjava/lang/String;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public final c(Ljava/lang/String;IJJLjava/lang/String;)Ljava/util/List;
    .locals 47
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJJ",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msg/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p7

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/aio/utils/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v11, 0x6

    .line 10
    const/4 v12, 0x2

    .line 11
    const/4 v13, 0x1

    .line 12
    const/4 v14, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    new-array v4, v11, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v0, v4, v14

    .line 25
    .line 26
    aput-object v1, v4, v13

    .line 27
    .line 28
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    aput-object v1, v4, v12

    .line 33
    .line 34
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    aput-object v1, v4, v3

    .line 39
    .line 40
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v5, 0x4

    .line 45
    aput-object v1, v4, v5

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    aput-object v10, v4, v1

    .line 49
    .line 50
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/util/List;

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_0
    const-string/jumbo v2, "content"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "senderUid"

    .line 64
    .line 65
    .line 66
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v15, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v9, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lcom/tencent/mobileqq/aio/utils/ah;->a:Lcom/tencent/mobileqq/aio/utils/ah;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/aio/utils/ah;->b(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    const/4 v2, -0x1

    .line 90
    move v5, v2

    .line 91
    move v6, v14

    .line 92
    :goto_0
    const-string/jumbo v2, "sb.toString()"

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    if-ge v6, v8, :cond_7

    .line 97
    .line 98
    if-gt v6, v5, :cond_1

    .line 99
    .line 100
    move/from16 v18, v5

    .line 101
    .line 102
    move v4, v6

    .line 103
    move v6, v7

    .line 104
    move/from16 v20, v8

    .line 105
    .line 106
    move-object v3, v9

    .line 107
    move v7, v11

    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_1
    invoke-virtual {v0, v1, v6}, Lcom/tencent/mobileqq/aio/utils/y;->f(Ljava/lang/String;I)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_6

    .line 115
    .line 116
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-lez v3, :cond_2

    .line 121
    .line 122
    move v3, v13

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    move v3, v14

    .line 125
    :goto_1
    if-eqz v3, :cond_3

    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$h;

    .line 135
    .line 136
    move-object/from16 v16, v2

    .line 137
    .line 138
    move-object v11, v4

    .line 139
    move/from16 v4, p2

    .line 140
    .line 141
    move/from16 v18, v5

    .line 142
    .line 143
    move/from16 v17, v6

    .line 144
    .line 145
    move-wide/from16 v5, p3

    .line 146
    .line 147
    move/from16 v19, v7

    .line 148
    .line 149
    move/from16 v20, v8

    .line 150
    .line 151
    move-wide/from16 v7, p5

    .line 152
    .line 153
    move-object/from16 v21, v9

    .line 154
    .line 155
    move-object/from16 v9, p7

    .line 156
    .line 157
    invoke-direct/range {v2 .. v9}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$h;-><init>(Ljava/lang/String;IJJLjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Lcom/tencent/mobileqq/aio/msg/data/a;

    .line 161
    .line 162
    invoke-direct {v2, v13, v14, v12, v11}, Lcom/tencent/mobileqq/aio/msg/data/a;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v3, v16

    .line 166
    .line 167
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/aio/msg/data/a;->t(Lcom/tencent/qqnt/aio/msg/element/AIOElementType$h;)Lcom/tencent/mobileqq/aio/msg/data/a;

    .line 168
    .line 169
    .line 170
    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v21 .. v21}, Ljava/lang/StringBuilder;->length()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    move-object/from16 v3, v21

    .line 178
    .line 179
    invoke-virtual {v3, v14, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_3
    move-object v11, v4

    .line 184
    move/from16 v18, v5

    .line 185
    .line 186
    move/from16 v17, v6

    .line 187
    .line 188
    move/from16 v19, v7

    .line 189
    .line 190
    move/from16 v20, v8

    .line 191
    .line 192
    move-object v3, v9

    .line 193
    :goto_2
    const-class v2, Lcom/tencent/qqnt/emotion/text/style/api/IEmojiSpanService;

    .line 194
    .line 195
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const-string/jumbo v4, "api(IEmojiSpanService::class.java)"

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    check-cast v2, Lcom/tencent/qqnt/emotion/text/style/api/IEmojiSpanService;

    .line 206
    .line 207
    move/from16 v4, v17

    .line 208
    .line 209
    invoke-interface {v2, v1, v4}, Lcom/tencent/qqnt/emotion/text/style/api/IEmojiSpanService;->isValidEmojiFaceId(Ljava/lang/String;I)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_4

    .line 214
    .line 215
    invoke-interface {v2, v1, v4}, Lcom/tencent/qqnt/emotion/text/style/api/IEmojiSpanService;->convertEmoCodeToServerId(Ljava/lang/String;I)I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-interface {v2, v5, v13}, Lcom/tencent/qqnt/emotion/text/style/api/IEmojiSpanService;->getFaceDescription(II)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move/from16 v6, v19

    .line 223
    .line 224
    invoke-virtual {v0, v5, v6}, Lcom/tencent/mobileqq/aio/utils/y;->a(IZ)Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    new-instance v5, Lcom/tencent/mobileqq/aio/msg/data/a;

    .line 229
    .line 230
    const/4 v7, 0x6

    .line 231
    invoke-direct {v5, v7, v14, v12, v11}, Lcom/tencent/mobileqq/aio/msg/data/a;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/aio/msg/data/a;->m(Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;)Lcom/tencent/mobileqq/aio/msg/data/a;

    .line 235
    .line 236
    .line 237
    invoke-interface {v15, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    add-int/lit8 v2, v4, 0x1

    .line 241
    .line 242
    move v5, v2

    .line 243
    const/4 v7, 0x6

    .line 244
    goto/16 :goto_4

    .line 245
    .line 246
    :cond_4
    move/from16 v6, v19

    .line 247
    .line 248
    invoke-direct {v0, v1, v4}, Lcom/tencent/mobileqq/aio/utils/y;->h(Ljava/lang/String;I)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_5

    .line 253
    .line 254
    invoke-interface {v2, v1, v4}, Lcom/tencent/qqnt/emotion/text/style/api/IEmojiSpanService;->parseMarketSmallFace(Ljava/lang/String;I)Lcom/tencent/qqnt/emotion/data/a;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    new-instance v5, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;

    .line 259
    .line 260
    move-object/from16 v21, v5

    .line 261
    .line 262
    const/16 v22, 0x4

    .line 263
    .line 264
    invoke-virtual {v2}, Lcom/tencent/qqnt/emotion/data/a;->b()I

    .line 265
    .line 266
    .line 267
    move-result v23

    .line 268
    invoke-virtual {v2}, Lcom/tencent/qqnt/emotion/data/a;->d()I

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v24

    .line 276
    invoke-virtual {v2}, Lcom/tencent/qqnt/emotion/data/a;->c()I

    .line 277
    .line 278
    .line 279
    move-result v25

    .line 280
    invoke-virtual {v2}, Lcom/tencent/qqnt/emotion/data/a;->a()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v26

    .line 284
    const/16 v27, 0x0

    .line 285
    .line 286
    const/16 v28, 0x0

    .line 287
    .line 288
    const/16 v29, 0x0

    .line 289
    .line 290
    const/16 v30, 0x0

    .line 291
    .line 292
    const/16 v31, 0x0

    .line 293
    .line 294
    const/16 v32, 0x0

    .line 295
    .line 296
    const/16 v33, 0x0

    .line 297
    .line 298
    const/16 v34, 0x0

    .line 299
    .line 300
    const/16 v35, 0x0

    .line 301
    .line 302
    const/16 v36, 0x0

    .line 303
    .line 304
    const/16 v37, 0x0

    .line 305
    .line 306
    const/16 v38, 0x0

    .line 307
    .line 308
    const/16 v39, 0x0

    .line 309
    .line 310
    const/16 v40, 0x0

    .line 311
    .line 312
    const/16 v41, 0x0

    .line 313
    .line 314
    const/16 v42, 0x0

    .line 315
    .line 316
    const/16 v43, 0x0

    .line 317
    .line 318
    const/16 v44, 0x0

    .line 319
    .line 320
    const v45, 0x7fffe0

    .line 321
    .line 322
    .line 323
    const/16 v46, 0x0

    .line 324
    .line 325
    invoke-direct/range {v21 .. v46}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 326
    .line 327
    .line 328
    new-instance v2, Lcom/tencent/mobileqq/aio/msg/data/a;

    .line 329
    .line 330
    const/4 v7, 0x6

    .line 331
    invoke-direct {v2, v7, v14, v12, v11}, Lcom/tencent/mobileqq/aio/msg/data/a;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/aio/msg/data/a;->m(Lcom/tencent/qqnt/aio/msg/element/AIOElementType$b;)Lcom/tencent/mobileqq/aio/msg/data/a;

    .line 335
    .line 336
    .line 337
    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    add-int/lit8 v2, v4, 0x4

    .line 341
    .line 342
    move v5, v2

    .line 343
    goto :goto_4

    .line 344
    :cond_5
    const/4 v7, 0x6

    .line 345
    goto :goto_3

    .line 346
    :cond_6
    move/from16 v18, v5

    .line 347
    .line 348
    move v4, v6

    .line 349
    move v6, v7

    .line 350
    move/from16 v20, v8

    .line 351
    .line 352
    move-object v3, v9

    .line 353
    move v7, v11

    .line 354
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    :goto_3
    move/from16 v5, v18

    .line 362
    .line 363
    :goto_4
    add-int/lit8 v2, v4, 0x1

    .line 364
    .line 365
    move-object v9, v3

    .line 366
    move v11, v7

    .line 367
    move/from16 v8, v20

    .line 368
    .line 369
    move v7, v6

    .line 370
    move v6, v2

    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :cond_7
    move-object v11, v4

    .line 374
    move-object v3, v9

    .line 375
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-lez v1, :cond_8

    .line 380
    .line 381
    move v1, v13

    .line 382
    goto :goto_5

    .line 383
    :cond_8
    move v1, v14

    .line 384
    :goto_5
    if-eqz v1, :cond_9

    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    new-instance v9, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$h;

    .line 394
    .line 395
    move-object v1, v9

    .line 396
    move-object v2, v3

    .line 397
    move/from16 v3, p2

    .line 398
    .line 399
    move-wide/from16 v4, p3

    .line 400
    .line 401
    move-wide/from16 v6, p5

    .line 402
    .line 403
    move-object/from16 v8, p7

    .line 404
    .line 405
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$h;-><init>(Ljava/lang/String;IJJLjava/lang/String;)V

    .line 406
    .line 407
    .line 408
    new-instance v1, Lcom/tencent/mobileqq/aio/msg/data/a;

    .line 409
    .line 410
    invoke-direct {v1, v13, v14, v12, v11}, Lcom/tencent/mobileqq/aio/msg/data/a;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/aio/msg/data/a;->t(Lcom/tencent/qqnt/aio/msg/element/AIOElementType$h;)Lcom/tencent/mobileqq/aio/msg/data/a;

    .line 414
    .line 415
    .line 416
    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    :cond_9
    return-object v15
.end method

.method public final f(Ljava/lang/String;I)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "content"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, p2, 0x1

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/16 p2, 0x14

    .line 42
    .line 43
    if-ne p1, p2, :cond_1

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    :goto_0
    return p1
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/y;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v2, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    move v2, v0

    .line 37
    :goto_1
    if-eqz v2, :cond_3

    .line 38
    .line 39
    return v1

    .line 40
    :cond_3
    move v2, v1

    .line 41
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v2, v3, :cond_6

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    add-int/2addr v2, v4

    .line 56
    const/16 v4, 0x200d

    .line 57
    .line 58
    if-eq v3, v4, :cond_4

    .line 59
    .line 60
    const v4, 0xfe0f

    .line 61
    .line 62
    .line 63
    if-eq v3, v4, :cond_4

    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/Character;->isDefined(I)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_5

    .line 70
    .line 71
    return v1

    .line 72
    :cond_5
    invoke-static {v3}, Ljava/lang/Character;->toChars(I)[C

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string/jumbo v4, "toChars(utf32)"

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {v4, v3}, Ljava/lang/String;-><init>([C)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/aio/utils/y;->g(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    return v1

    .line 94
    :cond_6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-lez p1, :cond_7

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_7
    move v0, v1

    .line 102
    :goto_2
    return v0
.end method
