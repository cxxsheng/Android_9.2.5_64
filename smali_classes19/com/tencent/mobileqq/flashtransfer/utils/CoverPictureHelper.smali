.class public final Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$a;,
        Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00192\u00020\u0001:\u000205B\u000f\u0012\u0006\u00104\u001a\u00020/\u00a2\u0006\u0004\u0008B\u0010CJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J&\u0010\u000c\u001a\u0004\u0018\u00010\u00022\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00020\u00082\u0006\u0010\u000b\u001a\u00020\tH\u0002J\'\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00020\r2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J.\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\t2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0002J\"\u0010\u001d\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\tH\u0002J\u000e\u0010\u001f\u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u0004J\u0016\u0010\"\u001a\u00020\u00002\u0006\u0010 \u001a\u00020\t2\u0006\u0010!\u001a\u00020\tJ\u000e\u0010$\u001a\u00020\u00002\u0006\u0010#\u001a\u00020\tJ\u001a\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00020&2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020%0\rJ!\u0010(\u001a\u00020\u00042\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008(\u0010\u0011J*\u0010.\u001a\u0004\u0018\u00010\u00022\u0006\u0010)\u001a\u00020\u00042\u0006\u0010+\u001a\u00020*2\u0006\u0010,\u001a\u00020\t2\u0006\u0010-\u001a\u00020\tH\u0007R\u0017\u00104\u001a\u00020/8\u0006\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R\u0016\u00107\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u00109\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u00108R\u0016\u0010:\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u00108R\u0016\u0010;\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u00108R\u0018\u0010=\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010<R0\u0010A\u001a\u001e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00020>j\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0002`?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010@\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006D"
    }
    d2 = {
        "Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;",
        "",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "outputPath",
        "",
        "j",
        "",
        "",
        "cache",
        "fileType",
        "f",
        "",
        "Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;",
        "fileList",
        "i",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fileData",
        "",
        "isAllPicOrVideo",
        "fileCount",
        "Lcom/tencent/mobileqq/flashtransfer/utils/n$b;",
        "",
        "pos",
        "h",
        "pathName",
        "maxWidth",
        "maxHeight",
        "c",
        "outDir",
        "l",
        "width",
        "height",
        "m",
        "gap",
        "k",
        "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
        "Ljava/util/ArrayList;",
        "e",
        "d",
        "videoPath",
        "",
        "timeUs",
        "dstWidth",
        "dstHeight",
        "g",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "b",
        "Ljava/lang/String;",
        "mOutDir",
        "I",
        "mWidth",
        "mHeight",
        "mGap",
        "Landroid/graphics/Bitmap;",
        "mediaButtonCache",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "resBitmapCache",
        "<init>",
        "(Landroid/content/Context;)V",
        "qqfile-selector-impl_release"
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

.field public static final h:Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:I

.field private e:I

.field private f:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7e4c

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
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
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->h:Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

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
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->a:Landroid/content/Context;

    .line 26
    .line 27
    const-string/jumbo p1, ""

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->b:Ljava/lang/String;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->g:Ljava/util/HashMap;

    .line 38
    .line 39
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;ZILcom/tencent/mobileqq/flashtransfer/utils/n$b;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->h(Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;ZILcom/tencent/mobileqq/flashtransfer/utils/n$b;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->i(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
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
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 13
    .line 14
    div-int/2addr v2, p2

    .line 15
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 16
    .line 17
    div-int/2addr v3, p3

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v2, v1, :cond_0

    .line 23
    .line 24
    move v2, v1

    .line 25
    :cond_0
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 26
    .line 27
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    iput-object v3, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "decodeFile pathName="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, " maxW="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, " maxH="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, " outW="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget p2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 73
    .line 74
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, " outH="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget p2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 84
    .line 85
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p2, " sampleSize="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const-string/jumbo p3, "CoverPictureHelper"

    .line 102
    .line 103
    .line 104
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1
.end method

.method private final f(Ljava/util/Map;I)Landroid/graphics/Bitmap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;I)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferUtils;->a:Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferUtils;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferUtils;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/graphics/Bitmap;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-object v0
.end method

.method private final h(Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;ZILcom/tencent/mobileqq/flashtransfer/utils/n$b;)Landroid/graphics/Bitmap;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;",
            "ZI",
            "Lcom/tencent/mobileqq/flashtransfer/utils/n$b<",
            "Ljava/lang/Float;",
            ">;)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "loadThumbAndScale begin name="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;->a()Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v7, "CoverPictureHelper"

    .line 30
    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    xor-int/lit8 v9, p2, 0x1

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;->a()Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v11

    .line 46
    invoke-virtual {v10}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferUtils;->a:Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferUtils;

    .line 51
    .line 52
    invoke-virtual {v10}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->getType()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferUtils;->a(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->B(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v13, 0x0

    .line 72
    if-lez v0, :cond_0

    .line 73
    .line 74
    move v0, v8

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move v0, v13

    .line 77
    :goto_0
    const/4 v14, 0x0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;->b()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/flashtransfer/utils/n$b;->d()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    float-to-int v2, v2

    .line 95
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/flashtransfer/utils/n$b;->a()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    float-to-int v3, v3

    .line 106
    invoke-direct {v6, v0, v2, v3}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->c(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move-object v0, v14

    .line 112
    :goto_1
    invoke-virtual {v10}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->getType()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const-string/jumbo v3, "filePath"

    .line 117
    .line 118
    .line 119
    if-nez v2, :cond_8

    .line 120
    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_2

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    move v2, v13

    .line 131
    goto :goto_3

    .line 132
    :cond_3
    :goto_2
    move v2, v8

    .line 133
    :goto_3
    if-nez v2, :cond_8

    .line 134
    .line 135
    if-nez v0, :cond_4

    .line 136
    .line 137
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/flashtransfer/utils/n$b;->d()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    float-to-int v0, v0

    .line 151
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/flashtransfer/utils/n$b;->a()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    float-to-int v2, v2

    .line 162
    invoke-direct {v6, v1, v0, v2}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->c(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :cond_4
    if-nez v0, :cond_5

    .line 167
    .line 168
    const-class v2, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferHelperApi;

    .line 169
    .line 170
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferHelperApi;

    .line 175
    .line 176
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferHelperApi;->generateThumb(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    new-instance v3, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v4, "decode origin failed! generate thumb old: "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v4, " new: "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v7, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/af;->c1(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_5

    .line 218
    .line 219
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_5

    .line 224
    .line 225
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/flashtransfer/utils/n$b;->d()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    float-to-int v0, v0

    .line 236
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/flashtransfer/utils/n$b;->a()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Ljava/lang/Number;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    float-to-int v1, v1

    .line 247
    invoke-direct {v6, v2, v0, v1}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->c(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    :cond_5
    if-nez p2, :cond_f

    .line 252
    .line 253
    if-eqz v0, :cond_f

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    mul-int/lit8 v3, v2, 0x3

    .line 264
    .line 265
    if-le v1, v3, :cond_6

    .line 266
    .line 267
    mul-int/lit8 v1, v2, 0x2

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_6
    mul-int/lit8 v3, v1, 0x3

    .line 271
    .line 272
    if-le v2, v3, :cond_7

    .line 273
    .line 274
    mul-int/lit8 v2, v1, 0x2

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_7
    move v1, v13

    .line 278
    move v2, v1

    .line 279
    :goto_4
    if-eqz v1, :cond_f

    .line 280
    .line 281
    if-eqz v2, :cond_f

    .line 282
    .line 283
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-nez v3, :cond_f

    .line 288
    .line 289
    sget-object v3, Lcom/tencent/mobileqq/flashtransfer/utils/n;->g:Lcom/tencent/mobileqq/flashtransfer/utils/n$a;

    .line 290
    .line 291
    invoke-virtual {v3, v0, v1, v2, v14}, Lcom/tencent/mobileqq/flashtransfer/utils/n$a;->c(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 296
    .line 297
    .line 298
    move-object v0, v1

    .line 299
    goto :goto_8

    .line 300
    :cond_8
    invoke-virtual {v10}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->getType()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    const/4 v4, 0x2

    .line 305
    if-ne v2, v4, :cond_f

    .line 306
    .line 307
    if-eqz v1, :cond_a

    .line 308
    .line 309
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-nez v2, :cond_9

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_9
    move v2, v13

    .line 317
    goto :goto_6

    .line 318
    :cond_a
    :goto_5
    move v2, v8

    .line 319
    :goto_6
    if-nez v2, :cond_f

    .line 320
    .line 321
    if-nez v0, :cond_b

    .line 322
    .line 323
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-wide/16 v2, 0x0

    .line 327
    .line 328
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/flashtransfer/utils/n$b;->d()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Ljava/lang/Number;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    float-to-int v4, v0

    .line 339
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/flashtransfer/utils/n$b;->a()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Ljava/lang/Number;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    float-to-int v5, v0

    .line 350
    move-object/from16 v0, p0

    .line 351
    .line 352
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->g(Ljava/lang/String;JII)Landroid/graphics/Bitmap;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    :cond_b
    if-eqz p2, :cond_f

    .line 357
    .line 358
    if-eqz v0, :cond_f

    .line 359
    .line 360
    iget-object v1, v6, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->f:Landroid/graphics/Bitmap;

    .line 361
    .line 362
    if-eqz v1, :cond_d

    .line 363
    .line 364
    if-eqz v1, :cond_c

    .line 365
    .line 366
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-ne v1, v8, :cond_c

    .line 371
    .line 372
    move v1, v8

    .line 373
    goto :goto_7

    .line 374
    :cond_c
    move v1, v13

    .line 375
    :goto_7
    if-eqz v1, :cond_e

    .line 376
    .line 377
    :cond_d
    iget-object v1, v6, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->a:Landroid/content/Context;

    .line 378
    .line 379
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    const v2, 0x7f080d48

    .line 384
    .line 385
    .line 386
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    iput-object v1, v6, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->f:Landroid/graphics/Bitmap;

    .line 391
    .line 392
    :cond_e
    iget-object v1, v6, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->f:Landroid/graphics/Bitmap;

    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_f
    :goto_8
    move-object v1, v14

    .line 396
    :goto_9
    if-nez v0, :cond_10

    .line 397
    .line 398
    iget-object v0, v6, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->g:Ljava/util/HashMap;

    .line 399
    .line 400
    invoke-virtual {v10}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->getType()I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    invoke-direct {v6, v0, v2}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->f(Ljava/util/Map;I)Landroid/graphics/Bitmap;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    move v2, v8

    .line 409
    move v9, v2

    .line 410
    move v3, v13

    .line 411
    goto :goto_a

    .line 412
    :cond_10
    move v3, v8

    .line 413
    move v2, v13

    .line 414
    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 415
    .line 416
    .line 417
    move-result-wide v4

    .line 418
    if-nez p2, :cond_11

    .line 419
    .line 420
    move v2, v8

    .line 421
    :cond_11
    const/16 v10, 0x20

    .line 422
    .line 423
    if-eqz v9, :cond_13

    .line 424
    .line 425
    move/from16 v9, p3

    .line 426
    .line 427
    if-le v9, v8, :cond_12

    .line 428
    .line 429
    const/16 v2, 0x10

    .line 430
    .line 431
    move v13, v2

    .line 432
    goto :goto_b

    .line 433
    :cond_12
    move v13, v10

    .line 434
    :goto_b
    move v2, v8

    .line 435
    :cond_13
    if-eqz v0, :cond_15

    .line 436
    .line 437
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    if-nez v9, :cond_15

    .line 442
    .line 443
    if-ne v2, v8, :cond_14

    .line 444
    .line 445
    sget-object v1, Lcom/tencent/mobileqq/flashtransfer/utils/n;->g:Lcom/tencent/mobileqq/flashtransfer/utils/n$a;

    .line 446
    .line 447
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/flashtransfer/utils/n$b;->d()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Ljava/lang/Number;

    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    float-to-int v2, v2

    .line 458
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/flashtransfer/utils/n$b;->a()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    check-cast v9, Ljava/lang/Number;

    .line 463
    .line 464
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 465
    .line 466
    .line 467
    move-result v9

    .line 468
    float-to-int v9, v9

    .line 469
    invoke-virtual {v1, v0, v2, v9, v13}, Lcom/tencent/mobileqq/flashtransfer/utils/n$a;->a(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    goto :goto_c

    .line 474
    :cond_14
    sget-object v2, Lcom/tencent/mobileqq/flashtransfer/utils/n;->g:Lcom/tencent/mobileqq/flashtransfer/utils/n$a;

    .line 475
    .line 476
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/flashtransfer/utils/n$b;->d()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    check-cast v9, Ljava/lang/Number;

    .line 481
    .line 482
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    float-to-int v9, v9

    .line 487
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/flashtransfer/utils/n$b;->a()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v13

    .line 491
    check-cast v13, Ljava/lang/Number;

    .line 492
    .line 493
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 494
    .line 495
    .line 496
    move-result v13

    .line 497
    float-to-int v13, v13

    .line 498
    invoke-virtual {v2, v0, v9, v13, v1}, Lcom/tencent/mobileqq/flashtransfer/utils/n$a;->c(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    :goto_c
    if-eqz v3, :cond_16

    .line 503
    .line 504
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 505
    .line 506
    .line 507
    move-object v0, v14

    .line 508
    goto :goto_d

    .line 509
    :cond_15
    move-object v1, v14

    .line 510
    :cond_16
    :goto_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 511
    .line 512
    .line 513
    move-result-wide v2

    .line 514
    new-instance v9, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 517
    .line 518
    .line 519
    const-string/jumbo v13, "loadThumbAndScale "

    .line 520
    .line 521
    .line 522
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;->a()Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 526
    .line 527
    .line 528
    move-result-object v13

    .line 529
    invoke-virtual {v13}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v13

    .line 533
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    const-string/jumbo v13, " w:"

    .line 537
    .line 538
    .line 539
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    if-eqz v0, :cond_17

    .line 543
    .line 544
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 545
    .line 546
    .line 547
    move-result v13

    .line 548
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v13

    .line 552
    goto :goto_e

    .line 553
    :cond_17
    move-object v13, v14

    .line 554
    :goto_e
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    const-string/jumbo v13, " -> "

    .line 558
    .line 559
    .line 560
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/flashtransfer/utils/n$b;->d()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v15

    .line 567
    check-cast v15, Ljava/lang/Number;

    .line 568
    .line 569
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 570
    .line 571
    .line 572
    move-result v15

    .line 573
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string/jumbo v15, " h:"

    .line 577
    .line 578
    .line 579
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    if-eqz v0, :cond_18

    .line 583
    .line 584
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v14

    .line 592
    :cond_18
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/flashtransfer/utils/n$b;->a()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Ljava/lang/Number;

    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    const-string/jumbo v0, " cost["

    .line 612
    .line 613
    .line 614
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    sub-long v13, v4, v11

    .line 618
    .line 619
    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    sub-long v4, v2, v4

    .line 626
    .line 627
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    const-string/jumbo v0, "] total="

    .line 631
    .line 632
    .line 633
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    sub-long/2addr v2, v11

    .line 637
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 645
    .line 646
    .line 647
    if-eqz v1, :cond_19

    .line 648
    .line 649
    return-object v1

    .line 650
    :cond_19
    iget v0, v6, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->c:I

    .line 651
    .line 652
    iget v1, v6, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->d:I

    .line 653
    .line 654
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 655
    .line 656
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    const-string/jumbo v1, "createBitmap(mWidth, mHe\u2026 Bitmap.Config.ARGB_8888)"

    .line 661
    .line 662
    .line 663
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    return-object v0
.end method

.method private final i(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$1;-><init>(Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 60
    .line 61
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-boolean v3, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;->a()Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->getType()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/4 v5, -0x1

    .line 91
    if-gt v4, v5, :cond_4

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/af;->o0(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->B(I)V

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->getType()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->getType()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    const/4 v4, 0x2

    .line 115
    if-eq v2, v4, :cond_3

    .line 116
    .line 117
    const/4 p2, 0x0

    .line 118
    iput-boolean p2, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 119
    .line 120
    :cond_5
    sget-object p2, Lcom/tencent/mobileqq/flashtransfer/utils/n;->g:Lcom/tencent/mobileqq/flashtransfer/utils/n$a;

    .line 121
    .line 122
    iget v2, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->c:I

    .line 123
    .line 124
    iget v4, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->d:I

    .line 125
    .line 126
    iget v5, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->e:I

    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-virtual {p2, v2, v4, v5, v6}, Lcom/tencent/mobileqq/flashtransfer/utils/n$a;->d(IIII)[Lcom/tencent/mobileqq/flashtransfer/utils/n$b;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 137
    .line 138
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance p2, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object p2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 147
    .line 148
    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 149
    .line 150
    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;

    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    move-object v4, v2

    .line 157
    move-object v5, p1

    .line 158
    move-object v6, p2

    .line 159
    move-object v8, p0

    .line 160
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;Lkotlin/jvm/internal/Ref$BooleanRef;[Lcom/tencent/mobileqq/flashtransfer/utils/n$b;Lkotlin/coroutines/Continuation;)V

    .line 161
    .line 162
    .line 163
    iput-object p2, v0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$1;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    iput v3, v0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$1;->label:I

    .line 166
    .line 167
    invoke-static {v2, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v1, :cond_6

    .line 172
    .line 173
    return-object v1

    .line 174
    :cond_6
    move-object p1, p2

    .line 175
    :goto_1
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 176
    .line 177
    return-object p1
.end method

.method private final j(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 7
    .line 8
    const/16 v2, 0x64

    .line 9
    .line 10
    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Ljava/io/File;

    .line 18
    .line 19
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Ljava/io/FileOutputStream;

    .line 23
    .line 24
    invoke-direct {p2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    :catchall_1
    move-exception v0

    .line 40
    invoke-static {p2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method


# virtual methods
.method public final d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/4 v4, 0x7

    .line 12
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    return-object v1

    .line 23
    :cond_0
    instance-of v3, v2, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$generateAsync$1;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$generateAsync$1;

    .line 29
    .line 30
    iget v4, v3, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$generateAsync$1;->label:I

    .line 31
    .line 32
    const/high16 v5, -0x80000000

    .line 33
    .line 34
    and-int v6, v4, v5

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    sub-int/2addr v4, v5

    .line 39
    iput v4, v3, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$generateAsync$1;->label:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$generateAsync$1;

    .line 43
    .line 44
    invoke-direct {v3, v0, v2}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$generateAsync$1;-><init>(Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v2, v3, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$generateAsync$1;->result:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget v5, v3, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$generateAsync$1;->label:I

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x1

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    if-ne v5, v7, :cond_2

    .line 60
    .line 61
    iget-wide v4, v3, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$generateAsync$1;->J$0:J

    .line 62
    .line 63
    iget-object v1, v3, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$generateAsync$1;->L$2:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v8, v3, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$generateAsync$1;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v8, Ljava/util/List;

    .line 70
    .line 71
    iget-object v3, v3, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$generateAsync$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;

    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v19, v2

    .line 79
    .line 80
    move-object v2, v1

    .line 81
    move-object v1, v8

    .line 82
    move-wide v8, v4

    .line 83
    move-object v4, v3

    .line 84
    move-object/from16 v3, v19

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v1

    .line 96
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    const-string/jumbo v1, ""

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v8

    .line 113
    iget-object v2, v0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_5

    .line 120
    .line 121
    move v5, v7

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    move v5, v6

    .line 124
    :goto_1
    if-eqz v5, :cond_6

    .line 125
    .line 126
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_FILE_SAVE_TMP_PATH:Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo v5, "SDCARD_FILE_SAVE_TMP_PATH"

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    new-instance v5, Ljava/io/File;

    .line 135
    .line 136
    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-nez v10, :cond_7

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/io/File;->mkdir()Z

    .line 146
    .line 147
    .line 148
    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const/16 v2, 0x5f

    .line 164
    .line 165
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, ".png"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iput-object v0, v3, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$generateAsync$1;->L$0:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v1, v3, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$generateAsync$1;->L$1:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v2, v3, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$generateAsync$1;->L$2:Ljava/lang/Object;

    .line 186
    .line 187
    iput-wide v8, v3, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$generateAsync$1;->J$0:J

    .line 188
    .line 189
    iput v7, v3, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$generateAsync$1;->label:I

    .line 190
    .line 191
    invoke-direct {v0, v1, v3}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->i(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    if-ne v3, v4, :cond_8

    .line 196
    .line 197
    return-object v4

    .line 198
    :cond_8
    move-object v4, v0

    .line 199
    :goto_2
    check-cast v3, Ljava/util/List;

    .line 200
    .line 201
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 202
    .line 203
    .line 204
    move-result-wide v10

    .line 205
    move-object v5, v3

    .line 206
    check-cast v5, Ljava/util/Collection;

    .line 207
    .line 208
    new-array v12, v6, [Landroid/graphics/Bitmap;

    .line 209
    .line 210
    invoke-interface {v5, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    const-string/jumbo v12, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 215
    .line 216
    .line 217
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v16, v5

    .line 221
    .line 222
    check-cast v16, [Landroid/graphics/Bitmap;

    .line 223
    .line 224
    sget-object v13, Lcom/tencent/mobileqq/flashtransfer/utils/n;->g:Lcom/tencent/mobileqq/flashtransfer/utils/n$a;

    .line 225
    .line 226
    iget v14, v4, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->c:I

    .line 227
    .line 228
    iget v15, v4, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->d:I

    .line 229
    .line 230
    iget v5, v4, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->e:I

    .line 231
    .line 232
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v18

    .line 236
    move/from16 v17, v5

    .line 237
    .line 238
    invoke-virtual/range {v13 .. v18}, Lcom/tencent/mobileqq/flashtransfer/utils/n$a;->b(II[Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 243
    .line 244
    .line 245
    move-result-wide v12

    .line 246
    invoke-direct {v4, v1, v2}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->j(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-nez v5, :cond_9

    .line 254
    .line 255
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 256
    .line 257
    .line 258
    :cond_9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_b

    .line 267
    .line 268
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Landroid/graphics/Bitmap;

    .line 273
    .line 274
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-nez v5, :cond_a

    .line 279
    .line 280
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_b
    iget-object v1, v4, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->f:Landroid/graphics/Bitmap;

    .line 285
    .line 286
    if-eqz v1, :cond_c

    .line 287
    .line 288
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_c

    .line 293
    .line 294
    move v6, v7

    .line 295
    :cond_c
    if-eqz v6, :cond_e

    .line 296
    .line 297
    iget-object v1, v4, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->f:Landroid/graphics/Bitmap;

    .line 298
    .line 299
    if-eqz v1, :cond_d

    .line 300
    .line 301
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 302
    .line 303
    .line 304
    :cond_d
    const/4 v1, 0x0

    .line 305
    iput-object v1, v4, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->f:Landroid/graphics/Bitmap;

    .line 306
    .line 307
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 308
    .line 309
    .line 310
    move-result-wide v3

    .line 311
    new-instance v1, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v5, "generate2 cover sucess readBitmap: "

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    sub-long v5, v10, v8

    .line 323
    .line 324
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string/jumbo v5, ", , combine: "

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    sub-long v5, v12, v10

    .line 334
    .line 335
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string/jumbo v5, ", save: "

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    sub-long v5, v3, v12

    .line 345
    .line 346
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string/jumbo v5, " total: "

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    sub-long/2addr v3, v8

    .line 356
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    const-string/jumbo v3, "CoverPictureHelper"

    .line 364
    .line 365
    .line 366
    invoke-static {v3, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return-object v2
.end method

.method public final e(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 18
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x6

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const-string/jumbo v2, "fileList"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v5, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v6, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const/4 v8, 0x0

    .line 59
    if-eqz v7, :cond_7

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v9

    .line 71
    invoke-virtual {v7}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->getType()I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const/4 v12, -0x1

    .line 76
    if-gt v11, v12, :cond_1

    .line 77
    .line 78
    invoke-virtual {v7}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-static {v11}, Lcom/tencent/mobileqq/filemanager/util/af;->o0(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    invoke-virtual {v7, v11}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->B(I)V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-virtual {v7}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->getType()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-nez v11, :cond_2

    .line 94
    .line 95
    invoke-virtual {v7}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-static {v11}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-virtual {v7}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->getType()I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    const/4 v12, 0x2

    .line 109
    if-ne v11, v12, :cond_4

    .line 110
    .line 111
    const-class v11, Lcom/tencent/mobileqq/filemanager/api/IFileThumbGeneratorApi;

    .line 112
    .line 113
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Lcom/tencent/mobileqq/filemanager/api/IFileThumbGeneratorApi;

    .line 118
    .line 119
    invoke-virtual {v7}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    iget v13, v1, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->c:I

    .line 124
    .line 125
    iget v14, v1, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->d:I

    .line 126
    .line 127
    if-le v13, v14, :cond_3

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    move v13, v14

    .line 131
    :goto_1
    invoke-interface {v11, v12, v13}, Lcom/tencent/mobileqq/filemanager/api/IFileThumbGeneratorApi;->generateViewThumbBitmap(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    const/4 v11, 0x0

    .line 137
    :goto_2
    if-nez v11, :cond_5

    .line 138
    .line 139
    invoke-virtual {v7}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->getType()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    invoke-direct {v1, v5, v7}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->f(Ljava/util/Map;I)Landroid/graphics/Bitmap;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    move v14, v3

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    move v14, v8

    .line 150
    :goto_3
    move-object v13, v11

    .line 151
    if-eqz v13, :cond_6

    .line 152
    .line 153
    new-instance v7, Lcom/tencent/mobileqq/flashtransfer/utils/c;

    .line 154
    .line 155
    const/4 v15, 0x0

    .line 156
    const/16 v16, 0x4

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    move-object v12, v7

    .line 161
    invoke-direct/range {v12 .. v17}, Lcom/tencent/mobileqq/flashtransfer/utils/c;-><init>(Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v7

    .line 171
    sub-long/2addr v7, v9

    .line 172
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_7
    new-array v0, v8, [Lcom/tencent/mobileqq/flashtransfer/utils/c;

    .line 181
    .line 182
    invoke-interface {v4, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string/jumbo v4, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    check-cast v0, [Lcom/tencent/mobileqq/flashtransfer/utils/c;

    .line 193
    .line 194
    new-instance v4, Lcom/tencent/mobileqq/flashtransfer/utils/n;

    .line 195
    .line 196
    iget-object v5, v1, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->a:Landroid/content/Context;

    .line 197
    .line 198
    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/flashtransfer/utils/n;-><init>(Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    iget v5, v1, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->e:I

    .line 202
    .line 203
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/flashtransfer/utils/n;->f(I)Lcom/tencent/mobileqq/flashtransfer/utils/n;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    iget v5, v1, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->c:I

    .line 208
    .line 209
    iget v6, v1, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->d:I

    .line 210
    .line 211
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/flashtransfer/utils/n;->g(II)Lcom/tencent/mobileqq/flashtransfer/utils/n;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/flashtransfer/utils/n;->d([Lcom/tencent/mobileqq/flashtransfer/utils/c;)Lcom/tencent/mobileqq/flashtransfer/utils/n;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/utils/n;->b()Ljava/util/ArrayList;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/utils/n;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :catch_0
    move-exception v0

    .line 228
    const-string/jumbo v4, "CoverPictureHelper"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v5, "generate cover Failed"

    .line 232
    .line 233
    .line 234
    invoke-static {v4, v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    :goto_4
    return-object v2
.end method

.method public final g(Ljava/lang/String;JII)Landroid/graphics/Bitmap;
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0xa
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string/jumbo v2, "CoverPictureHelper"

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v5, 0x8

    .line 13
    .line 14
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    aput-object p0, v2, v6

    .line 25
    .line 26
    aput-object v1, v2, v4

    .line 27
    .line 28
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    aput-object v1, v2, v3

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aput-object v3, v2, v1

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    aput-object v3, v2, v1

    .line 47
    .line 48
    invoke-interface {v0, v5, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/graphics/Bitmap;

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_0
    const-string/jumbo v0, "videoPath"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    new-instance v13, Landroid/media/MediaMetadataRetriever;

    .line 66
    .line 67
    invoke-direct {v13}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 68
    .line 69
    .line 70
    const/4 v14, 0x0

    .line 71
    :try_start_0
    invoke-virtual {v13, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    .line 76
    const/16 v7, 0x1b

    .line 77
    .line 78
    if-lt v0, v7, :cond_1

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    move-object v7, v13

    .line 82
    move-wide/from16 v8, p2

    .line 83
    .line 84
    move/from16 v11, p4

    .line 85
    .line 86
    move/from16 v12, p5

    .line 87
    .line 88
    invoke-static/range {v7 .. v12}, Lcom/bumptech/glide/load/resource/bitmap/ae;->a(Landroid/media/MediaMetadataRetriever;JIII)Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move-object v0, v14

    .line 94
    :goto_0
    :try_start_1
    invoke-virtual {v13}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception v0

    .line 101
    :try_start_2
    const-string/jumbo v7, "getVideoThumbnail OOM, "

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v4, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    .line 106
    .line 107
    :catch_1
    :try_start_3
    invoke-virtual {v13}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :goto_1
    :try_start_4
    invoke-virtual {v13}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 112
    .line 113
    .line 114
    :catch_2
    throw v0

    .line 115
    :catch_3
    :goto_2
    move-object v0, v14

    .line 116
    :catch_4
    :goto_3
    if-nez v0, :cond_2

    .line 117
    .line 118
    return-object v14

    .line 119
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_3

    .line 128
    .line 129
    new-instance v4, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v9, "getVideoThumbnail => success, width="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    move/from16 v9, p4

    .line 141
    .line 142
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v9, " - "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v10, ", height="

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    move/from16 v10, p5

    .line 165
    .line 166
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v9, ", videoPath="

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v1, ", cost:"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    sub-long/2addr v7, v5

    .line 195
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v1, "ms"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_3
    return-object v0
.end method

.method public final k(I)Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->e:I

    .line 20
    .line 21
    return-object p0
.end method

.method public final l(Ljava/lang/String;)Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    check-cast p1, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "outDir"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->b:Ljava/lang/String;

    .line 26
    .line 27
    return-object p0
.end method

.method public final m(II)Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->c:I

    .line 40
    .line 41
    iput p2, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->d:I

    .line 42
    .line 43
    return-object p0
.end method
