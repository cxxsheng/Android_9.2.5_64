.class public Liv3/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liv3/a$c;
    }
.end annotation


# static fields
.field public static a:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/lang/String; = ""

.field private static c:Landroid/content/Context;

.field private static d:Ljava/lang/String;

.field private static e:Lcom/tencent/thumbplayer/api/common/ITPModuleLoader;

.field private static f:I

.field private static g:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/qqlive/superplayer/vinfo/a;",
            ">;"
        }
    .end annotation
.end field

.field private static h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Liv3/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic b()Lcom/tencent/thumbplayer/api/common/ITPModuleLoader;
    .locals 1

    .line 1
    sget-object v0, Liv3/a;->e:Lcom/tencent/thumbplayer/api/common/ITPModuleLoader;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Liv3/a;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "1.0.0"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Liv3/a;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Liv3/a;->h:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Liv3/a;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_3

    .line 19
    .line 20
    :try_start_0
    const-string/jumbo v1, "UTF-8"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "MD5"

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    :goto_0
    array-length v3, v0

    .line 45
    if-ge v2, v3, :cond_2

    .line 46
    .line 47
    aget-byte v3, v0, v2

    .line 48
    .line 49
    and-int/lit16 v3, v3, 0xff

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/4 v5, 0x1

    .line 60
    if-ne v4, v5, :cond_1

    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const/16 v5, 0x30

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Liv3/a;->h:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "init:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v1, "TVideoMgr"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v0}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_1
    sget-object v0, Liv3/a;->h:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    const-string/jumbo v0, "wtfguidisemptyhehehe"

    .line 134
    .line 135
    .line 136
    sput-object v0, Liv3/a;->h:Ljava/lang/String;

    .line 137
    .line 138
    :cond_4
    sget-object v0, Liv3/a;->h:Ljava/lang/String;

    .line 139
    .line 140
    return-object v0
.end method

.method public static f()I
    .locals 1

    .line 1
    sget v0, Liv3/a;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public static g()Ljava/lang/String;
    .locals 1

    .line 1
    sget v0, Liv3/a;->f:I

    .line 2
    .line 3
    invoke-static {v0}, Liv3/a;->h(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static h(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Liv3/a;->g:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Liv3/a;->g:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/qqlive/superplayer/vinfo/a;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/a;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static i(Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sput-object p0, Liv3/a;->c:Landroid/content/Context;

    .line 6
    .line 7
    sput p1, Liv3/a;->f:I

    .line 8
    .line 9
    sput-object p2, Liv3/a;->d:Ljava/lang/String;

    .line 10
    .line 11
    new-instance p0, Liv3/a$a;

    .line 12
    .line 13
    invoke-direct {p0}, Liv3/a$a;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance p1, Liv3/a$b;

    .line 17
    .line 18
    invoke-direct {p1}, Liv3/a$b;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, ""

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p2, p0, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->setInterface(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/BeaconInterface;Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/ModuleUpdateInterface;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->instance()Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Liv3/a;->c:Landroid/content/Context;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-static {}, Liv3/a;->e()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static j(Lcom/tencent/qqlive/superplayer/vinfo/a;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Liv3/a;->g:Landroid/util/SparseArray;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    new-instance v1, Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, Liv3/a;->g:Landroid/util/SparseArray;

    .line 15
    .line 16
    :cond_1
    sget-object v1, Liv3/a;->g:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/a;->b()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-gez v1, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->instance()Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Liv3/a;->c:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/a;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->addVsAppkey(Landroid/content/Context;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    sget-object v1, Liv3/a;->g:Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/vinfo/a;->b()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v1, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return v0
.end method

.method public static k(Lcom/tencent/thumbplayer/api/common/ITPModuleLoader;)V
    .locals 0

    .line 1
    sput-object p0, Liv3/a;->e:Lcom/tencent/thumbplayer/api/common/ITPModuleLoader;

    .line 2
    .line 3
    return-void
.end method

.method public static l(Liv3/a$c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->g(Liv3/a$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static m(IZI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqlive/superplayer/tools/utils/b;->i(IZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
