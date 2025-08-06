.class public final Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00102\u00020\u0001:\u0001\u001dB\u0011\u0008\u0002\u0012\u0006\u0010+\u001a\u00020*\u00a2\u0006\u0004\u0008,\u0010-J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J*\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002J2\u0010\u0015\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\rH\u0002J\u0008\u0010\u0017\u001a\u00020\u0016H\u0002J\"\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0018\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\"\u0010\u001b\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004J\u0006\u0010\u001c\u001a\u00020\u0016R\u0014\u0010\u001f\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010#\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0018\u0010\'\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010)\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010(\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;",
        "",
        "Ljava/net/URL;",
        "url",
        "Lcom/tencent/image/DownloadParams;",
        "config",
        "",
        "i",
        "",
        "input",
        "g",
        "Lcom/tencent/qqnt/qbasealbum/urldrawable/d$a;",
        "buffer",
        "",
        "timeBefore",
        "Landroid/graphics/Bitmap;",
        "e",
        "Lcom/tencent/qqnt/qbasealbum/urldrawable/c;",
        "decoder",
        "byteKey",
        "key",
        "f",
        "",
        "k",
        "longKey",
        "",
        "h",
        "j",
        "d",
        "a",
        "Ljava/lang/String;",
        "blobCacheDir",
        "Ljava/lang/Object;",
        "b",
        "Ljava/lang/Object;",
        "mBlobLock",
        "Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;",
        "c",
        "Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;",
        "mBlobCache",
        "Z",
        "isThumbKeyUseSize",
        "Landroid/content/Context;",
        "mContext",
        "<init>",
        "(Landroid/content/Context;)V",
        "nt_album_kit_release"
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

.field public static final e:Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile f:Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final g:Lcom/tencent/qqnt/qbasealbum/urldrawable/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static h:Ljava/nio/ByteBuffer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xbca5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->e:Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager$a;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/d;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    const v2, 0x32000

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqnt/qbasealbum/urldrawable/d;-><init>(II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->g:Lcom/tencent/qqnt/qbasealbum/urldrawable/d;

    .line 41
    .line 42
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->e:Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager$a;

    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager$a;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "/qbasealbum/blob/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->a:Ljava/lang/String;

    .line 4
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->k()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final synthetic a()Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->f:Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->f:Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method private final e(Ljava/net/URL;Lcom/tencent/image/DownloadParams;Lcom/tencent/qqnt/qbasealbum/urldrawable/d$a;J)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 7
    .line 8
    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object v1, p2, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/net/URL;->getRef()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    const/4 v2, 0x1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/tencent/qqnt/qbasealbum/urldrawable/d$a;->a()[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p3}, Lcom/tencent/qqnt/qbasealbum/urldrawable/d$a;->c()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p3}, Lcom/tencent/qqnt/qbasealbum/urldrawable/d$a;->b()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/image/SafeBitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 47
    .line 48
    iget v1, p2, Lcom/tencent/image/DownloadParams;->reqWidth:I

    .line 49
    .line 50
    iget p2, p2, Lcom/tencent/image/DownloadParams;->reqHeight:I

    .line 51
    .line 52
    invoke-static {v0, v1, p2}, Lcom/tencent/image/URLState;->calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;II)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iput p2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 57
    .line 58
    :goto_1
    invoke-virtual {p3}, Lcom/tencent/qqnt/qbasealbum/urldrawable/d$a;->a()[B

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p3}, Lcom/tencent/qqnt/qbasealbum/urldrawable/d$a;->c()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p3}, Lcom/tencent/qqnt/qbasealbum/urldrawable/d$a;->b()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {p2, v1, v2, v0}, Lcom/tencent/image/SafeBitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, "qbasealbumthumb"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager$createBitMapFromCache$1;

    .line 88
    .line 89
    move-object v3, v0

    .line 90
    move-object v4, p1

    .line 91
    move-wide v5, p4

    .line 92
    move-object v7, p3

    .line 93
    move-object v8, p2

    .line 94
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager$createBitMapFromCache$1;-><init>(Ljava/net/URL;JLcom/tencent/qqnt/qbasealbum/urldrawable/d$a;Landroid/graphics/Bitmap;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, "QBaseAlbum.Thumb"

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v0}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    const-string/jumbo p1, "bitmap"

    .line 104
    .line 105
    .line 106
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object p2
.end method

.method private final f(Ljava/net/URL;Lcom/tencent/qqnt/qbasealbum/urldrawable/c;[BJJ)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    invoke-interface {p2, p1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/c;->getBitmap(Ljava/net/URL;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->e:Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager$a;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-static {v1, p2, v2, v3, v0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager$a;->c(Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager$a;Landroid/graphics/Bitmap;IILjava/lang/Object;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    array-length v0, p3

    .line 18
    array-length v1, v4

    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    iget-object p3, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->b:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter p3

    .line 33
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->c:Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "newBuffer.array()"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p6, p7, v0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->g(J[B)V

    .line 48
    .line 49
    .line 50
    sget-object p6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception p6

    .line 56
    :try_start_1
    const-string/jumbo p7, "QBaseAlbum.Thumb"

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager$createBitMapFromUrl$1$1;

    .line 60
    .line 61
    invoke-direct {v0, p6}, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager$createBitMapFromUrl$1$1;-><init>(Ljava/io/IOException;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p7, v0}, Ldz3/a;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    sget-object p6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    :cond_1
    :goto_0
    monitor-exit p3

    .line 70
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    const-string/jumbo p6, "qbasealbumthumb"

    .line 75
    .line 76
    .line 77
    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_2

    .line 82
    .line 83
    const-string/jumbo p3, "QBaseAlbum.Thumb"

    .line 84
    .line 85
    .line 86
    new-instance p6, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager$createBitMapFromUrl$2;

    .line 87
    .line 88
    move-object v0, p6

    .line 89
    move-object v1, p1

    .line 90
    move-wide v2, p4

    .line 91
    move-object v5, p2

    .line 92
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager$createBitMapFromUrl$2;-><init>(Ljava/net/URL;J[BLandroid/graphics/Bitmap;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p3, p6}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-object p2

    .line 99
    :goto_1
    monitor-exit p3

    .line 100
    throw p1
.end method

.method private final g(Ljava/lang/String;)[B
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v1, "this as java.lang.String).toCharArray()"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    array-length v1, p1

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    if-ge v2, v1, :cond_0

    .line 23
    .line 24
    aget-char v4, p1, v2

    .line 25
    .line 26
    add-int/lit8 v5, v3, 0x1

    .line 27
    .line 28
    and-int/lit16 v6, v4, 0xff

    .line 29
    .line 30
    int-to-byte v6, v6

    .line 31
    aput-byte v6, v0, v3

    .line 32
    .line 33
    add-int/lit8 v3, v5, 0x1

    .line 34
    .line 35
    shr-int/lit8 v4, v4, 0x8

    .line 36
    .line 37
    int-to-byte v4, v4

    .line 38
    aput-byte v4, v0, v5

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object v0
.end method

.method private final h([BJLcom/tencent/qqnt/qbasealbum/urldrawable/d$a;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->c:Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->k()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$a;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2, p3}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$a;->e(J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p4}, Lcom/tencent/qqnt/qbasealbum/urldrawable/d$a;->a()[B

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {v1, p2}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$a;->d([B)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->b:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :try_start_1
    iget-object p3, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->c:Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;

    .line 31
    .line 32
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;->j(Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$a;)Z

    .line 36
    .line 37
    .line 38
    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    if-nez p3, :cond_1

    .line 40
    .line 41
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 42
    return v0

    .line 43
    :cond_1
    :try_start_3
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    .line 45
    :try_start_4
    monitor-exit p2

    .line 46
    sget-object p2, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->e:Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager$a;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$a;->a()[B

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2, p1, p3}, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager$a;->a(Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager$a;[B[B)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$a;->a()[B

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p4, p2}, Lcom/tencent/qqnt/qbasealbum/urldrawable/d$a;->d([B)V

    .line 69
    .line 70
    .line 71
    array-length p1, p1

    .line 72
    invoke-virtual {p4, p1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/d$a;->f(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache$a;->c()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {p4}, Lcom/tencent/qqnt/qbasealbum/urldrawable/d$a;->c()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    sub-int/2addr p1, p2

    .line 84
    invoke-virtual {p4, p1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/d$a;->e(I)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    return p1

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    monitor-exit p2

    .line 91
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 92
    :catch_0
    move-exception p1

    .line 93
    const-string/jumbo p2, "QBaseAlbum.Thumb"

    .line 94
    .line 95
    .line 96
    new-instance p3, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager$getCacheData$3;

    .line 97
    .line 98
    invoke-direct {p3, p1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager$getCacheData$3;-><init>(Ljava/io/IOException;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p2, p3}, Ldz3/a;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return v0
.end method

.method private final i(Ljava/net/URL;Lcom/tencent/image/DownloadParams;)[B
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->d:Z

    .line 2
    .line 3
    const-string/jumbo v1, "NT"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object v0, p2, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    instance-of v0, v0, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object p2, p2, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.qqnt.qbasealbum.model.LocalMediaInfo"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p2, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getModifiedDate()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    cmp-long v0, v2, v4

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_1
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getModifiedDate()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getFileSize()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_3
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->g(Ljava/lang/String;)[B

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1
.end method

.method private final declared-synchronized k()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->c:Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->a:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "/atb"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :try_start_2
    new-instance v0, Ljava/io/File;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;

    .line 45
    .line 46
    const/16 v4, 0x4e20

    .line 47
    .line 48
    const/high16 v5, 0xc800000

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x1

    .line 52
    move-object v2, v0

    .line 53
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;-><init>(Ljava/lang/String;IIZI)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->c:Lcom/tencent/qqnt/qbasealbum/urldrawable/BlobCache;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    :try_start_3
    const-string/jumbo v1, "QBaseAlbum.Thumb"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "init blobcache"

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    .line 69
    .line 70
    :goto_0
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    monitor-exit p0

    .line 74
    throw v0
.end method


# virtual methods
.method public final declared-synchronized d()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->g:Lcom/tencent/qqnt/qbasealbum/urldrawable/d;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/d;->a()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    sput-object v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->h:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    const-string/jumbo v0, "QBaseAlbum.Thumb"

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager$clear$1;->INSTANCE:Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager$clear$1;

    .line 30
    .line 31
    invoke-static {v0, v1}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p0

    .line 38
    throw v0
.end method

.method public final j(Ljava/net/URL;Lcom/tencent/qqnt/qbasealbum/urldrawable/c;Lcom/tencent/image/DownloadParams;)Landroid/graphics/Bitmap;
    .locals 19
    .param p1    # Ljava/net/URL;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/qbasealbum/urldrawable/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/image/DownloadParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    const-string/jumbo v11, "qbasealbumthumb"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v12, "QBaseAlbum.Thumb"

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    move-object/from16 v4, p1

    .line 26
    .line 27
    move-object/from16 v5, p2

    .line 28
    .line 29
    move-object/from16 v6, p3

    .line 30
    .line 31
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/graphics/Bitmap;

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    const-string/jumbo v0, "url"

    .line 39
    .line 40
    .line 41
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "decoder"

    .line 45
    .line 46
    .line 47
    move-object/from16 v3, p2

    .line 48
    .line 49
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v0, p3

    .line 53
    .line 54
    invoke-direct {v9, v10, v0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->i(Ljava/net/URL;Lcom/tencent/image/DownloadParams;)[B

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v13, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->g:Lcom/tencent/qqnt/qbasealbum/urldrawable/d;

    .line 59
    .line 60
    invoke-virtual {v13}, Lcom/tencent/qqnt/qbasealbum/urldrawable/d;->b()Lcom/tencent/qqnt/qbasealbum/urldrawable/d$a;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/urldrawable/e;->a:Lcom/tencent/qqnt/qbasealbum/urldrawable/e;

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Lcom/tencent/qqnt/qbasealbum/urldrawable/e;->a([B)J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :try_start_0
    invoke-direct {v9, v4, v5, v6, v14}, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->h([BJLcom/tencent/qqnt/qbasealbum/urldrawable/d$a;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    move-object/from16 v1, p0

    .line 81
    .line 82
    move-object/from16 v2, p1

    .line 83
    .line 84
    move-object/from16 v3, p3

    .line 85
    .line 86
    move-object v4, v14

    .line 87
    move-wide v5, v7

    .line 88
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->e(Ljava/net/URL;Lcom/tencent/image/DownloadParams;Lcom/tencent/qqnt/qbasealbum/urldrawable/d$a;J)Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 92
    invoke-virtual {v13, v14}, Lcom/tencent/qqnt/qbasealbum/urldrawable/d;->c(Lcom/tencent/qqnt/qbasealbum/urldrawable/d$a;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_1
    move-object/from16 v1, p0

    .line 97
    .line 98
    move-object/from16 v2, p1

    .line 99
    .line 100
    move-object/from16 v3, p2

    .line 101
    .line 102
    move-wide v15, v5

    .line 103
    move-wide v5, v7

    .line 104
    move-wide/from16 v17, v7

    .line 105
    .line 106
    move-wide v7, v15

    .line 107
    :try_start_1
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->f(Ljava/net/URL;Lcom/tencent/qqnt/qbasealbum/urldrawable/c;[BJJ)Landroid/graphics/Bitmap;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    invoke-virtual {v13, v14}, Lcom/tencent/qqnt/qbasealbum/urldrawable/d;->c(Lcom/tencent/qqnt/qbasealbum/urldrawable/d$a;)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_2
    invoke-virtual {v13, v14}, Lcom/tencent/qqnt/qbasealbum/urldrawable/d;->c(Lcom/tencent/qqnt/qbasealbum/urldrawable/d$a;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    goto :goto_0

    .line 123
    :catch_0
    move-exception v0

    .line 124
    move-wide/from16 v1, v17

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    move-wide/from16 v17, v7

    .line 129
    .line 130
    :goto_0
    :try_start_2
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager$getThumb$3;

    .line 131
    .line 132
    invoke-direct {v1, v0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager$getThumb$3;-><init>(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v12, v1}, Ldz3/a;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {p1 .. p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager$getThumb$4;

    .line 149
    .line 150
    move-wide/from16 v1, v17

    .line 151
    .line 152
    invoke-direct {v0, v10, v1, v2}, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager$getThumb$4;-><init>(Ljava/net/URL;J)V

    .line 153
    .line 154
    .line 155
    invoke-static {v12, v0}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :catch_1
    move-exception v0

    .line 160
    move-wide v1, v7

    .line 161
    :goto_1
    new-instance v3, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager$getThumb$1;

    .line 162
    .line 163
    invoke-direct {v3, v0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager$getThumb$1;-><init>(Ljava/lang/OutOfMemoryError;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v12, v3}, Ldz3/a;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {p1 .. p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_3

    .line 178
    .line 179
    new-instance v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager$getThumb$2;

    .line 180
    .line 181
    invoke-direct {v0, v10, v1, v2}, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager$getThumb$2;-><init>(Ljava/net/URL;J)V

    .line 182
    .line 183
    .line 184
    invoke-static {v12, v0}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 185
    .line 186
    .line 187
    :cond_3
    :goto_2
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->g:Lcom/tencent/qqnt/qbasealbum/urldrawable/d;

    .line 188
    .line 189
    invoke-virtual {v0, v14}, Lcom/tencent/qqnt/qbasealbum/urldrawable/d;->c(Lcom/tencent/qqnt/qbasealbum/urldrawable/d$a;)V

    .line 190
    .line 191
    .line 192
    :goto_3
    const/4 v0, 0x0

    .line 193
    return-object v0

    .line 194
    :catchall_2
    move-exception v0

    .line 195
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/urldrawable/AlbumThumbManager;->g:Lcom/tencent/qqnt/qbasealbum/urldrawable/d;

    .line 196
    .line 197
    invoke-virtual {v1, v14}, Lcom/tencent/qqnt/qbasealbum/urldrawable/d;->c(Lcom/tencent/qqnt/qbasealbum/urldrawable/d$a;)V

    .line 198
    .line 199
    .line 200
    throw v0
.end method
