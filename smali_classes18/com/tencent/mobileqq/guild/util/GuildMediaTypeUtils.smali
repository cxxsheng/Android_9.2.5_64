.class public final Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils$MediaType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\tB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils;",
        "",
        "",
        "filePath",
        "Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils$MediaType;",
        "b",
        "a",
        "<init>",
        "()V",
        "MediaType",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils$MediaType;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    iget-object p1, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "image/gif"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils$MediaType;->ANIMATED_IMAGE:Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils$MediaType;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils$MediaType;->STATIC_IMAGE:Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils$MediaType;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils$MediaType;->UNKNOWN:Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils$MediaType;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils$MediaType;->UNKNOWN:Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils$MediaType;

    .line 35
    .line 36
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils$MediaType;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v0

    .line 15
    :goto_1
    if-eqz v2, :cond_2

    .line 16
    .line 17
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils$MediaType;->UNKNOWN:Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils$MediaType;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_2
    new-instance v2, Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_9

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_3
    invoke-static {p1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string/jumbo v5, "this as java.lang.String).toLowerCase()"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    move-object v2, v4

    .line 61
    :goto_2
    invoke-virtual {v3, v2}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-nez v2, :cond_5

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils$MediaType;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_5
    const-string/jumbo p1, "video/"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    invoke-static {v2, p1, v1, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils$MediaType;->VIDEO:Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils$MediaType;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_6
    const-string/jumbo p1, "image/"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, p1, v1, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_8

    .line 93
    .line 94
    const-string/jumbo p1, "image/gif"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, p1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_7

    .line 102
    .line 103
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils$MediaType;->ANIMATED_IMAGE:Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils$MediaType;

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_7
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils$MediaType;->STATIC_IMAGE:Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils$MediaType;

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_8
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils$MediaType;->UNKNOWN:Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils$MediaType;

    .line 110
    .line 111
    :goto_3
    return-object p1

    .line 112
    :cond_9
    :goto_4
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils$MediaType;->UNKNOWN:Lcom/tencent/mobileqq/guild/util/GuildMediaTypeUtils$MediaType;

    .line 113
    .line 114
    return-object p1
.end method
