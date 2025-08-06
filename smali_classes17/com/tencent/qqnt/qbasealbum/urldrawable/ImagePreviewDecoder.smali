.class public final Lcom/tencent/qqnt/qbasealbum/urldrawable/ImagePreviewDecoder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/qbasealbum/urldrawable/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/urldrawable/ImagePreviewDecoder;",
        "Lcom/tencent/qqnt/qbasealbum/urldrawable/c;",
        "Ljava/net/URL;",
        "url",
        "Landroid/graphics/Bitmap;",
        "getBitmap",
        "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
        "a",
        "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
        "mInfo",
        "<init>",
        "(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V",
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


# instance fields
.field private final a:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/ImagePreviewDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/ImagePreviewDecoder;->a:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 26
    .line 27
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/qqnt/qbasealbum/urldrawable/ImagePreviewDecoder;)Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/ImagePreviewDecoder;->a:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getBitmap(Ljava/net/URL;)Landroid/graphics/Bitmap;
    .locals 3
    .param p1    # Ljava/net/URL;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/urldrawable/ImagePreviewDecoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "url"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/ImagePreviewDecoder;->a:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2, p1}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    iput v0, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/ImagePreviewDecoder;->a:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 48
    .line 49
    const-string/jumbo v2, "QBaseAlbum.Decoder"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1, v2}, Lcom/tencent/qqnt/qbasealbum/urldrawable/DecoderUtil;->c(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    new-instance p1, Lcom/tencent/qqnt/qbasealbum/urldrawable/ImagePreviewDecoder$getBitmap$1;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/ImagePreviewDecoder$getBitmap$1;-><init>(Lcom/tencent/qqnt/qbasealbum/urldrawable/ImagePreviewDecoder;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2, p1}, Ldz3/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, "ImagePreviewDecoder"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "decode bitmap return null,maybe oom"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    return-object p1

    .line 77
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/utils/URLDrawableHelper;->a:Lcom/tencent/qqnt/qbasealbum/utils/URLDrawableHelper;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/urldrawable/ImagePreviewDecoder;->a:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/utils/URLDrawableHelper;->b(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-static {p1, v0}, Lcom/tencent/qqnt/qbasealbum/urldrawable/DecoderUtil;->d(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_0
    return-object p1
.end method
