.class public final Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0016\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0002J*\u0010\u0016\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00082\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0015\u001a\u00020\u0014\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/g;",
        "",
        "Ljava/io/FileOutputStream;",
        "outputStream",
        "",
        "data",
        "",
        "c",
        "Ljava/io/FileInputStream;",
        "inputStream",
        "a",
        "Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;",
        "frameData",
        "out",
        "d",
        "",
        "key",
        "fileInputStream",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "isUseHardware",
        "b",
        "<init>",
        "()V",
        "cachedrawable_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x33dc

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/g;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/g;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/g;->a:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/g;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final a(Ljava/io/FileInputStream;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/FileInputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shl-int/lit8 v0, v0, 0x18

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/FileInputStream;->read()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    shl-int/lit8 v1, v1, 0x10

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    invoke-virtual {p1}, Ljava/io/FileInputStream;->read()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    shl-int/lit8 v1, v1, 0x8

    .line 19
    .line 20
    or-int/2addr v0, v1

    .line 21
    invoke-virtual {p1}, Ljava/io/FileInputStream;->read()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    and-int/lit16 p1, p1, 0xff

    .line 26
    .line 27
    or-int/2addr p1, v0

    .line 28
    return p1
.end method

.method private final c(Ljava/io/FileOutputStream;I)V
    .locals 1

    .line 1
    shr-int/lit8 v0, p2, 0x18

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/io/FileOutputStream;->write(I)V

    .line 4
    .line 5
    .line 6
    shr-int/lit8 v0, p2, 0x10

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/io/FileOutputStream;->write(I)V

    .line 9
    .line 10
    .line 11
    shr-int/lit8 v0, p2, 0x8

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/io/FileOutputStream;->write(I)V

    .line 14
    .line 15
    .line 16
    shr-int/lit8 p2, p2, 0x0

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/io/FileOutputStream;->write(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/io/FileInputStream;Landroid/graphics/Bitmap;Z)Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/FileInputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v4, p1

    .line 23
    .line 24
    aput-object p3, v4, v3

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    const-string/jumbo v0, "key"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "fileInputStream"

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/g;->a(Ljava/io/FileInputStream;)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-direct {p0, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/g;->a(Ljava/io/FileInputStream;)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-direct {p0, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/g;->a(Ljava/io/FileInputStream;)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-direct {p0, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/g;->a(Ljava/io/FileInputStream;)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-direct {p0, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/g;->a(Ljava/io/FileInputStream;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v3, 0x0

    .line 73
    if-lez v0, :cond_1

    .line 74
    .line 75
    new-array v0, v0, [B

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object v0, v3

    .line 82
    :goto_0
    :try_start_0
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 83
    .line 84
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 85
    .line 86
    .line 87
    if-eqz p3, :cond_2

    .line 88
    .line 89
    iput-object p3, v4, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    iput-boolean v1, v4, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    const/16 v1, 0x1a

    .line 97
    .line 98
    if-lt p3, v1, :cond_3

    .line 99
    .line 100
    if-eqz p4, :cond_3

    .line 101
    .line 102
    invoke-static {}, Lr/j;->a()Landroid/graphics/Bitmap$Config;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    iput-object p3, v4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 107
    .line 108
    :cond_3
    :goto_1
    new-instance p3, Landroid/graphics/Rect;

    .line 109
    .line 110
    invoke-direct {p3, v2, v2, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 111
    .line 112
    .line 113
    invoke-static {p2, p3, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 114
    .line 115
    .line 116
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    goto :goto_2

    .line 118
    :catch_0
    sget-object p3, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;

    .line 119
    .line 120
    const-string/jumbo p4, "readAnimData_1 : OutOfMemoryError key : "

    .line 121
    .line 122
    .line 123
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    const-string/jumbo v1, "FrameDataManager"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, v1, p4}, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object p3, Lcom/tencent/cachedrawable/dynamicdrawable/api/b;->a:Lcom/tencent/cachedrawable/dynamicdrawable/api/b;

    .line 134
    .line 135
    invoke-virtual {p3}, Lcom/tencent/cachedrawable/dynamicdrawable/api/b;->a()V

    .line 136
    .line 137
    .line 138
    :try_start_1
    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 139
    .line 140
    .line 141
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 142
    :goto_2
    move-object v4, p1

    .line 143
    goto :goto_3

    .line 144
    :catch_1
    sget-object p2, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;

    .line 145
    .line 146
    const-string/jumbo p3, "readAnimData_2 : OutOfMemoryError key : "

    .line 147
    .line 148
    .line 149
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p2, v1, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object v4, v3

    .line 157
    :goto_3
    if-nez v4, :cond_4

    .line 158
    .line 159
    return-object v3

    .line 160
    :cond_4
    new-instance p1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 161
    .line 162
    move-object v3, p1

    .line 163
    invoke-direct/range {v3 .. v8}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;-><init>(Landroid/graphics/Bitmap;IIII)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;->k([B)V

    .line 167
    .line 168
    .line 169
    return-object p1
.end method

.method public final d(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;Ljava/io/FileOutputStream;)V
    .locals 3
    .param p1    # Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/FileOutputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "frameData"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "out"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;->c()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-direct {p0, p2, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/g;->c(Ljava/io/FileOutputStream;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;->d()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-direct {p0, p2, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/g;->c(Ljava/io/FileOutputStream;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;->h()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-direct {p0, p2, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/g;->c(Ljava/io/FileOutputStream;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;->e()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-direct {p0, p2, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/g;->c(Ljava/io/FileOutputStream;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;->f()[B

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    array-length v1, v0

    .line 65
    :goto_0
    invoke-direct {p0, p2, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/g;->c(Ljava/io/FileOutputStream;I)V

    .line 66
    .line 67
    .line 68
    if-lez v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 71
    .line 72
    .line 73
    :cond_2
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/utils/c;->a:Lcom/tencent/cachedrawable/dynamicdrawable/utils/c;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;->a()Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, p1, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/utils/c;->a(Landroid/graphics/Bitmap;Ljava/io/FileOutputStream;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
