.class public final Lcom/tencent/mobileqq/zplan/aigc/share/bj;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/aigc/share/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/aigc/share/bj$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Y\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0013\n\u0002\u0008\u0006*\u0001:\u0018\u0000 $2\u00020\u0001:\u0001/B\u0007\u00a2\u0006\u0004\u0008=\u0010>J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0002J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\n\u001a\u00020\u0002H\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0002J\u0010\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0013\u001a\u00020\u00112\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u0010\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u0017H\u0016J\u0008\u0010\u001a\u001a\u00020\u0017H\u0016J\u0008\u0010\u001b\u001a\u00020\u0011H\u0016J\u0006\u0010\u001c\u001a\u00020\u000fJD\u0010$\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00022\u0008\u0010 \u001a\u0004\u0018\u00010\u00022\u0008\u0010!\u001a\u0004\u0018\u00010\u00022\u0008\u0010\"\u001a\u0004\u0018\u00010\u00022\u0008\u0010#\u001a\u0004\u0018\u00010\u0002H\u0016J\u001e\u0010(\u001a\u00020\u00022\u0006\u0010%\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020\u00022\u0006\u0010\'\u001a\u00020&J\u000e\u0010)\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002J\u0012\u0010*\u001a\u00020\u00112\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016J\u0012\u0010+\u001a\u00020\u00112\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016J\u0012\u0010,\u001a\u00020\u00112\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016J\u001a\u0010.\u001a\u00020\u00112\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010-\u001a\u00020\u0005H\u0016J\u0012\u0010/\u001a\u00020\u00112\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016J\u0012\u00100\u001a\u00020\u00112\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00101R\u0016\u00103\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008+\u00102R\u0014\u00105\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u00104R\u0018\u00107\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u00106R\u0018\u00108\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u00106R\u0018\u00109\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00106R\u0014\u0010<\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010;\u00a8\u0006?"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aigc/share/bj;",
        "Lcom/tencent/mobileqq/zplan/aigc/share/g;",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "F",
        "",
        "dstWidth",
        "dstHeight",
        "O",
        "D",
        "H",
        "",
        "M",
        "Landroid/app/Activity;",
        "context",
        "",
        "E",
        "",
        "P",
        "e",
        "Lcom/tencent/mobileqq/zplan/aigc/share/h;",
        "shareWithPicView",
        "T",
        "Lcom/tencent/mobileqq/zplan/aigc/share/bk;",
        "data",
        "S",
        "getData",
        "U",
        "N",
        "",
        "ugcId",
        "bgBitmap",
        "wordBitmap",
        "avatarBitmap",
        "maskBitmap",
        "clothBitmap",
        "h",
        "originalBitmap",
        "",
        "scale",
        "G",
        "L",
        "c",
        "b",
        "g",
        "action",
        "d",
        "a",
        "f",
        "Lcom/tencent/mobileqq/zplan/aigc/share/h;",
        "Lcom/tencent/mobileqq/zplan/aigc/share/bk;",
        "suitShareData",
        "I",
        "qrcodeSize",
        "Landroid/graphics/Bitmap;",
        "resultBitmap",
        "shareNoQrBitmap",
        "shareNoQrAndHeadBitmap",
        "com/tencent/mobileqq/zplan/aigc/share/bj$c",
        "Lcom/tencent/mobileqq/zplan/aigc/share/bj$c;",
        "xhsCallback",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/mobileqq/zplan/aigc/share/bj$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/mobileqq/zplan/aigc/share/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/zplan/aigc/share/bk;

.field private final c:I

.field private d:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/tencent/mobileqq/zplan/aigc/share/bj$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/share/bj$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/share/bj$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->h:Lcom/tencent/mobileqq/zplan/aigc/share/bj$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43a40000    # 328.0f

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->c:I

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/share/bj$c;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/aigc/share/bj$c;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->g:Lcom/tencent/mobileqq/zplan/aigc/share/bj$c;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic A()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->W()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/share/bj;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->c0(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/share/bj;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic C(Lcom/tencent/mobileqq/zplan/aigc/share/bj;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->P(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final D(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Landroid/graphics/Canvas;

    .line 16
    .line 17
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-virtual {v3, p1, v4, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 23
    .line 24
    .line 25
    new-instance v8, Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 28
    .line 29
    .line 30
    const/16 p1, 0xd

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {p1, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {v8, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    int-to-float v6, v0

    .line 43
    int-to-float v7, v1

    .line 44
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "resultBitmap"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2
.end method

.method private final E(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const v0, 0x7f127b70

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j0()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const v0, 0x7f127b78

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 49
    .line 50
    .line 51
    return v1

    .line 52
    :cond_1
    const/4 p1, 0x1

    .line 53
    return p1
.end method

.method private final F(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x49

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {p1, v1, v3, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "createBitmap(bitmap, 73,\u2026idth - 73, bitmap.height)"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method private final H()Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->b:Lcom/tencent/mobileqq/zplan/aigc/share/bk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "suitShareData"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/share/bk;->a()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v3, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->a:Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->b:Lcom/tencent/mobileqq/zplan/aigc/share/bk;

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v4, v1

    .line 35
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/aigc/share/bk;->h()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    sget-object v6, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$AigcSuitPreviewFromValue;->SCHEME:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$AigcSuitPreviewFromValue;

    .line 40
    .line 41
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$AigcSuitPreviewFromValue;->getValue()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-virtual {v3, v4, v5, v6}, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->a(JI)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string/jumbo v4, "UTF-8"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "https://ti.qq.com/new_open_qq/index.html?appid=42&url="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u;->f()Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4, v3}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;->i(Ljava/lang/String;)Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget v4, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->c:I

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;->h(I)Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const/high16 v4, -0x1000000

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;->f(I)Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const v4, 0x77070421

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v3, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;->g(Landroid/graphics/Bitmap;)Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;->e()Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->b:Lcom/tencent/mobileqq/zplan/aigc/share/bk;

    .line 110
    .line 111
    if-nez v3, :cond_2

    .line 112
    .line 113
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move-object v1, v3

    .line 118
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/share/bk;->a()Lmqq/app/AppRuntime;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/t;->i(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u;)Landroid/graphics/Bitmap;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string/jumbo v1, "getQrCodeImg(suitShareDa\u2026ionContext, qrCodeParams)"

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v0
.end method

.method private static final I(JLandroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$resultForLittleWorld"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "temp_suit_share_"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, "_"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p0, ".png"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Lcom/tencent/mobileqq/zplan/aigc/share/b;->a:Lcom/tencent/mobileqq/zplan/aigc/share/b;

    .line 48
    .line 49
    const-string/jumbo v0, "suit_cache_dir"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2, p0, v0}, Lcom/tencent/mobileqq/zplan/aigc/share/b;->c(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/zplan/aigc/share/b;->j(Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static final J(JLandroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "temp_suit_share_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p0, ".png"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/share/b;->a:Lcom/tencent/mobileqq/zplan/aigc/share/b;

    .line 43
    .line 44
    const-string/jumbo v1, "copy1"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "suit_cache_dir"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2, p0, v1}, Lcom/tencent/mobileqq/zplan/aigc/share/b;->c(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/aigc/share/b;->k(Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static final K(JLandroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "temp_suit_share_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p0, ".png"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Lcom/tencent/mobileqq/zplan/aigc/share/b;->a:Lcom/tencent/mobileqq/zplan/aigc/share/b;

    .line 43
    .line 44
    const-string/jumbo v0, "result"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "suit_cache_dir"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2, p0, v0}, Lcom/tencent/mobileqq/zplan/aigc/share/b;->c(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/zplan/aigc/share/b;->i(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final M()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->b:Lcom/tencent/mobileqq/zplan/aigc/share/bk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "suitShareData"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/share/bk;->a()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v3, Lcom/tencent/mobileqq/friend/api/IFriendNameService;

    .line 18
    .line 19
    const-string/jumbo v4, "all"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/friend/api/IFriendNameService;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->b:Lcom/tencent/mobileqq/zplan/aigc/share/bk;

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v1, v3

    .line 37
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/share/bk;->a()Lmqq/app/AppRuntime;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/friend/api/IFriendNameService;->getFriendNick(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "suitShareData.app\n      \u2026ShareData.app.currentUin)"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method private final O(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    new-instance v5, Landroid/graphics/Matrix;

    .line 10
    .line 11
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 12
    .line 13
    .line 14
    mul-int/lit8 v0, v4, 0x4

    .line 15
    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    .line 18
    if-ge v0, p3, :cond_0

    .line 19
    .line 20
    div-int v0, p3, v4

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    int-to-float v2, v3

    .line 24
    div-float/2addr v2, v1

    .line 25
    int-to-float v6, v4

    .line 26
    div-float/2addr v6, v1

    .line 27
    invoke-virtual {v5, v0, v0, v2, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    int-to-float v0, v3

    .line 32
    div-float/2addr v0, v1

    .line 33
    int-to-float v2, v4

    .line 34
    div-float/2addr v2, v1

    .line 35
    const/high16 v1, 0x40800000    # 4.0f

    .line 36
    .line 37
    invoke-virtual {v5, v1, v1, v0, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v6, 0x1

    .line 43
    move-object v0, p1

    .line 44
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    div-int/lit8 v0, v0, 0x2

    .line 57
    .line 58
    div-int/lit8 v2, p2, 0x2

    .line 59
    .line 60
    sub-int/2addr v0, v2

    .line 61
    div-int/lit8 v1, v1, 0x2

    .line 62
    .line 63
    div-int/lit8 v2, p3, 0x2

    .line 64
    .line 65
    sub-int/2addr v1, v2

    .line 66
    invoke-static {p1, v0, v1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/16 p2, 0x64

    .line 71
    .line 72
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/eh;->a(Landroid/graphics/Bitmap;I)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p2, "croppedBitmap"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->D(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1
.end method

.method private final P(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/share/bg;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/zplan/aigc/share/bg;-><init>(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final Q(Landroid/graphics/Bitmap;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "$bitmap"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "SuitShareArkPresenter"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v0, :cond_5

    .line 18
    .line 19
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 20
    .line 21
    const-string/jumbo v5, "EXTERNAL_CONTENT_URI"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string/jumbo v6, "getContext().contentResolver"

    .line 36
    .line 37
    .line 38
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    new-instance v7, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v8, "zplan_share_suit_poster_"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    new-instance v7, Landroid/content/ContentValues;

    .line 68
    .line 69
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v8, "title"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v8, "_display_name"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v6, "mime_type"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v8, "image/jpeg"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v6, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v0, v7}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v6, "saveToLocalInner, error = "

    .line 98
    .line 99
    .line 100
    const-string/jumbo v7, "saveToLocalInner finally, error = "

    .line 101
    .line 102
    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    :try_start_0
    invoke-virtual {v5, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 106
    .line 107
    .line 108
    move-result-object v8
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :catch_0
    move-exception v8

    .line 114
    move-object v9, v4

    .line 115
    goto :goto_1

    .line 116
    :catch_1
    move-exception v8

    .line 117
    move-object v9, v4

    .line 118
    goto :goto_3

    .line 119
    :catch_2
    move-exception v8

    .line 120
    move-object v9, v4

    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :cond_0
    move-object v8, v4

    .line 124
    :goto_0
    if-eqz v8, :cond_2

    .line 125
    .line 126
    :try_start_1
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 127
    .line 128
    const/16 v10, 0x4b

    .line 129
    .line 130
    invoke-virtual {p0, v9, v10, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 131
    .line 132
    .line 133
    move-result v3
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    goto/16 :goto_7

    .line 135
    .line 136
    :catchall_1
    move-exception p0

    .line 137
    move-object v4, v8

    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :catch_3
    move-exception v9

    .line 141
    move-object v11, v9

    .line 142
    move-object v9, v8

    .line 143
    move-object v8, v11

    .line 144
    :goto_1
    :try_start_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-static {v2, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 160
    .line 161
    .line 162
    if-eqz v9, :cond_3

    .line 163
    .line 164
    :try_start_3
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 165
    .line 166
    .line 167
    goto/16 :goto_8

    .line 168
    .line 169
    :catch_4
    move-exception v6

    .line 170
    new-instance v8, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    :goto_2
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-static {v2, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_8

    .line 189
    .line 190
    :catch_5
    move-exception v9

    .line 191
    move-object v11, v9

    .line 192
    move-object v9, v8

    .line 193
    move-object v8, v11

    .line 194
    :goto_3
    :try_start_4
    new-instance v10, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-static {v2, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 210
    .line 211
    .line 212
    if-eqz v9, :cond_3

    .line 213
    .line 214
    :try_start_5
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :catch_6
    move-exception v6

    .line 219
    new-instance v8, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :catch_7
    move-exception v9

    .line 226
    move-object v11, v9

    .line 227
    move-object v9, v8

    .line 228
    move-object v8, v11

    .line 229
    :goto_4
    :try_start_6
    new-instance v10, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-static {v2, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 245
    .line 246
    .line 247
    if-eqz v9, :cond_3

    .line 248
    .line 249
    :try_start_7
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8

    .line 250
    .line 251
    .line 252
    goto :goto_8

    .line 253
    :catch_8
    move-exception v6

    .line 254
    new-instance v8, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :catchall_2
    move-exception p0

    .line 261
    move-object v4, v9

    .line 262
    :goto_5
    if-eqz v4, :cond_1

    .line 263
    .line 264
    :try_start_8
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_9

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :catch_9
    move-exception v0

    .line 269
    new-instance v3, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_1
    :goto_6
    throw p0

    .line 288
    :cond_2
    :goto_7
    if-eqz v8, :cond_3

    .line 289
    .line 290
    :try_start_9
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_a

    .line 291
    .line 292
    .line 293
    goto :goto_8

    .line 294
    :catch_a
    move-exception v6

    .line 295
    new-instance v8, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_3
    :goto_8
    if-nez v3, :cond_4

    .line 302
    .line 303
    if-eqz v0, :cond_4

    .line 304
    .line 305
    new-instance v6, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string/jumbo v7, "saveToLocalInner delete file:"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-static {v2, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v5, v0, v4, v4}, Lk04/b;->e(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    :cond_4
    move-object v4, v0

    .line 330
    :cond_5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    new-instance v5, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string/jumbo v6, "bitmap:"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string/jumbo p0, ", bitmap.isRecycled:"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/share/az;

    .line 369
    .line 370
    invoke-direct {v0, v3, v4}, Lcom/tencent/mobileqq/zplan/aigc/share/az;-><init>(ZLandroid/net/Uri;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 374
    .line 375
    .line 376
    return-void
.end method

.method private static final R(ZLandroid/net/Uri;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    new-instance p0, Landroid/content/Intent;

    .line 5
    .line 6
    const-string/jumbo v1, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const v1, 0x7f1225bf

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-static {p0, v1, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const p1, 0x770b0284

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method private static final V(Lcom/tencent/mobileqq/zplan/aigc/share/bj;Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "_"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "this$0"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->b:Lcom/tencent/mobileqq/zplan/aigc/share/bk;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "suitShareData"

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/share/bk;->h()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "temp_suit_share_"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, ".png"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Lcom/tencent/mobileqq/zplan/aigc/share/b;->a:Lcom/tencent/mobileqq/zplan/aigc/share/b;

    .line 64
    .line 65
    const-string/jumbo v2, "suit_cache_dir"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/mobileqq/zplan/aigc/share/b;->c(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object v0, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->a:Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;

    .line 73
    .line 74
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/share/av;

    .line 75
    .line 76
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/zplan/aigc/share/av;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/share/bj;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->d(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    sget-object p0, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->a:Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;

    .line 84
    .line 85
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/share/aw;

    .line 86
    .line 87
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/aigc/share/aw;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->d(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method

.method private static final W()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0x770b018b

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final X(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/share/bj;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    move v1, v0

    .line 20
    :goto_1
    if-eqz v1, :cond_2

    .line 21
    .line 22
    const p0, 0x770b018a

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p0}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->a:Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;

    .line 30
    .line 31
    iget-object v2, p1, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->b:Lcom/tencent/mobileqq/zplan/aigc/share/bk;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const-string/jumbo v4, "suitShareData"

    .line 35
    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v2, v3

    .line 43
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/share/bk;->h()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    sget-object v2, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$AigcSuitPreviewFromValue;->LITTLE_WORLD:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$AigcSuitPreviewFromValue;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$AigcSuitPreviewFromValue;->getValue()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v1, v5, v6, v2}, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->a(JI)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "UTF-8"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "mqqapi://qcircle/openqqpublish?mediaPath="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p0, "&target=3"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p0, "&tag=\u8d85\u7ea7QQ\u79c0\u9b54\u6cd5\u670d\u88c5\u5de5\u574a"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iget-object v2, p1, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->b:Lcom/tencent/mobileqq/zplan/aigc/share/bk;

    .line 107
    .line 108
    if-nez v2, :cond_4

    .line 109
    .line 110
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v2, v3

    .line 114
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/share/bk;->e()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->b:Lcom/tencent/mobileqq/zplan/aigc/share/bk;

    .line 119
    .line 120
    if-nez p1, :cond_5

    .line 121
    .line 122
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    move-object v3, p1

    .line 127
    :goto_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/aigc/share/bk;->f()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance v3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p0, "&content="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo p0, ", "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    new-instance p1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo p0, "&WINK_PUBLISH_TASK_ID=zplan-AIdesign"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    new-instance p1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo p0, "&tianshu_activity_item_value=1"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    new-instance p1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo p0, "&task_jump_url="

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    new-instance p1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v1, "shareToLittleWorld schemeUrl:"

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    const-string/jumbo p1, "SuitShareArkPresenter"

    .line 237
    .line 238
    .line 239
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method private static final Y(Lcom/tencent/mobileqq/zplan/aigc/share/bj;Landroid/graphics/Bitmap;Landroid/app/Activity;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "_"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "this$0"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->b:Lcom/tencent/mobileqq/zplan/aigc/share/bk;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p0, "suitShareData"

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/share/bk;->h()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "temp_suit_share_"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, ".png"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/share/b;->a:Lcom/tencent/mobileqq/zplan/aigc/share/b;

    .line 64
    .line 65
    const-string/jumbo v1, "suit_cache_dir"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1, p0, v1}, Lcom/tencent/mobileqq/zplan/aigc/share/b;->c(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object p1, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->a:Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/share/bi;

    .line 75
    .line 76
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/zplan/aigc/share/bi;-><init>(Ljava/lang/String;Landroid/app/Activity;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->d(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    sget-object p0, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->a:Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;

    .line 84
    .line 85
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/share/aq;

    .line 86
    .line 87
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/aigc/share/aq;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->d(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method

.method private static final Z(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    move v1, v0

    .line 14
    :goto_1
    if-eqz v1, :cond_2

    .line 15
    .line 16
    const p0, 0x770b018a

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p0}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    new-instance v1, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "forward_type"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "key_help_forward_pic"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "forward_filepath"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "forward_thumb"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "forward_urldrawable_big_url"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "forward_extra"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Landroid/content/Intent;

    .line 65
    .line 66
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-class v0, Lcom/tencent/mobileqq/qqforward/api/IForwardOption;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/mobileqq/qqforward/api/IForwardOption;

    .line 79
    .line 80
    const/16 v1, 0x15

    .line 81
    .line 82
    invoke-interface {v0, p1, p0, v1}, Lcom/tencent/mobileqq/qqforward/api/IForwardOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private static final a0()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0x770b018b

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final b0(Lcom/tencent/mobileqq/zplan/aigc/share/bj;Landroid/graphics/Bitmap;Landroid/app/Activity;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "_"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "this$0"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->b:Lcom/tencent/mobileqq/zplan/aigc/share/bk;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "suitShareData"

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/share/bk;->h()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "temp_suit_share_"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, ".png"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Lcom/tencent/mobileqq/zplan/aigc/share/b;->a:Lcom/tencent/mobileqq/zplan/aigc/share/b;

    .line 64
    .line 65
    const-string/jumbo v2, "suit_cache_dir"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/mobileqq/zplan/aigc/share/b;->c(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object v0, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->a:Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;

    .line 73
    .line 74
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/share/at;

    .line 75
    .line 76
    invoke-direct {v1, p1, p0, p2}, Lcom/tencent/mobileqq/zplan/aigc/share/at;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/share/bj;Landroid/app/Activity;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->d(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    sget-object p0, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->a:Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;

    .line 84
    .line 85
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/share/au;

    .line 86
    .line 87
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/aigc/share/au;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->d(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method

.method private static final c0(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/share/bj;Landroid/app/Activity;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    move v1, v0

    .line 20
    :goto_1
    if-eqz v1, :cond_2

    .line 21
    .line 22
    const p0, 0x770b018a

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p0}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 30
    .line 31
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    const p0, 0x7f1271ab

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p0}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p0, "SuitShareArkPresenter"

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "shareToQZone failed\uff0c appRuntime is null!"

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, v0, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v9, Landroid/content/Intent;

    .line 64
    .line 65
    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->a:Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->b:Lcom/tencent/mobileqq/zplan/aigc/share/bk;

    .line 71
    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    const-string/jumbo p1, "suitShareData"

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/share/bk;->h()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    sget-object p1, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$AigcSuitPreviewFromValue;->QZONE:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$AigcSuitPreviewFromValue;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$AigcSuitPreviewFromValue;->getValue()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {v1, v2, v3, p1}, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->a(JI)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v1, "third_party_appid"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "qzevent_6"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "third_party_url"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v4, "\u6211\u5728\u9b54\u6cd5\u670d\u88c5\u5de5\u574a\u521b\u4f5c\u4e86\u4e00\u4ef6\u670d\u88c5\uff0c\u5feb\u6765\u56f4\u89c2\u5427"

    .line 113
    .line 114
    .line 115
    new-instance v5, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljava/util/Collection;

    .line 122
    .line 123
    invoke-direct {v5, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 124
    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    const/16 v8, 0x4e21

    .line 129
    .line 130
    move-object v2, p2

    .line 131
    invoke-static/range {v2 .. v9}, Lcooperation/qzone/QZoneHelper;->forwardToWriteMood(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcooperation/qzone/model/PublishEventTag;ILandroid/content/Intent;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private static final d0()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0x770b018b

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final e0(Lcom/tencent/mobileqq/zplan/aigc/share/bj;Landroid/graphics/Bitmap;I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "_"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "this$0"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->b:Lcom/tencent/mobileqq/zplan/aigc/share/bk;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p0, "suitShareData"

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/share/bk;->h()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "temp_suit_share_"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ".png"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/share/b;->a:Lcom/tencent/mobileqq/zplan/aigc/share/b;

    .line 63
    .line 64
    const-string/jumbo v1, "suit_cache_dir"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1, p0, v1}, Lcom/tencent/mobileqq/zplan/aigc/share/b;->c(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object v0, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->a:Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;

    .line 72
    .line 73
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/share/ar;

    .line 74
    .line 75
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/zplan/aigc/share/ar;-><init>(Ljava/lang/String;ILandroid/graphics/Bitmap;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->d(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    sget-object p0, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->a:Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;

    .line 83
    .line 84
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/share/as;

    .line 85
    .line 86
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/aigc/share/as;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->d(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method private static final f0(Ljava/lang/String;ILandroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v1

    .line 15
    :goto_1
    if-eqz v2, :cond_2

    .line 16
    .line 17
    const p0, 0x770b018a

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p0}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    const/16 v2, 0x9

    .line 25
    .line 26
    if-eq p1, v2, :cond_4

    .line 27
    .line 28
    const/16 v0, 0xa

    .line 29
    .line 30
    if-eq p1, v0, :cond_3

    .line 31
    .line 32
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "[shareToWeChat] unexpected action:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string/jumbo p1, "SuitShareArkPresenter"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, p0, p2, v1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->y0(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, p0, p2, v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->y0(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 70
    .line 71
    .line 72
    :goto_2
    return-void
.end method

.method private static final g0()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0x770b018b

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final h0(Lcom/tencent/mobileqq/zplan/aigc/share/bj;Landroid/graphics/Bitmap;Landroid/app/Activity;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "_"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "this$0"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->b:Lcom/tencent/mobileqq/zplan/aigc/share/bk;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "suitShareData"

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v1, v2

    .line 22
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/share/bk;->h()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "temp_suit_share_"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, ".png"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Lcom/tencent/mobileqq/zplan/aigc/share/b;->a:Lcom/tencent/mobileqq/zplan/aigc/share/b;

    .line 64
    .line 65
    const-string/jumbo v3, "suit_cache_dir"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1, v0, v3}, Lcom/tencent/mobileqq/zplan/aigc/share/b;->c(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    new-instance v0, Ljava/io/File;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-object v0, v2

    .line 81
    :goto_0
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :cond_2
    sget-object p1, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->a:Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;

    .line 92
    .line 93
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/share/ax;

    .line 94
    .line 95
    invoke-direct {v1, v2, p2, v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/share/ax;-><init>(Ljava/lang/Boolean;Landroid/app/Activity;Ljava/io/File;Lcom/tencent/mobileqq/zplan/aigc/share/bj;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->d(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catch_0
    sget-object p0, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->a:Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;

    .line 103
    .line 104
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/share/ay;

    .line 105
    .line 106
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/aigc/share/ay;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->d(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    return-void
.end method

.method public static synthetic i()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final i0(Ljava/lang/Boolean;Landroid/app/Activity;Ljava/io/File;Lcom/tencent/mobileqq/zplan/aigc/share/bj;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x1

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const p0, 0x770b018a

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p0}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 24
    .line 25
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string/jumbo v1, "SuitShareArkPresenter"

    .line 30
    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    const p0, 0x7f1271ab

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p0}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p0, "shareToXHS failed\uff0c appRuntime is null!"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance p0, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper;

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "AIGC suit share"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2, p1}, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper;->k(Ljava/lang/String;Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    const-string/jumbo p0, "shareToXHS failed\uff0c no support"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$b;

    .line 69
    .line 70
    new-array v0, v0, [Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$c;

    .line 71
    .line 72
    new-instance v3, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$c;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-direct {v3, p2, v4, v4}, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$c;-><init>(Ljava/io/File;Landroid/net/Uri;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p2, 0x0

    .line 79
    aput-object v3, v0, p2

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const-string/jumbo v0, ""

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, v0, v0, p2}, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 89
    .line 90
    .line 91
    new-instance p2, Lmqq/util/WeakReference;

    .line 92
    .line 93
    invoke-direct {p2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lmqq/util/WeakReference;

    .line 97
    .line 98
    iget-object p3, p3, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->g:Lcom/tencent/mobileqq/zplan/aigc/share/bj$c;

    .line 99
    .line 100
    invoke-direct {p1, p3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v2, p2, v1, p1}, Lcom/tencent/mobileqq/xhsapi/XhsShareHelper;->n(Ljava/lang/String;Lmqq/util/WeakReference;Lcom/tencent/mobileqq/xhsapi/XhsShareHelper$b;Lmqq/util/WeakReference;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static synthetic j(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/share/bj;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->X(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/share/bj;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final j0()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0x770b018b

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic k()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->a0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(JLandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->J(JLandroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->Z(Ljava/lang/String;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->Q(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(JLandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->I(JLandroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/tencent/mobileqq/zplan/aigc/share/bj;Landroid/graphics/Bitmap;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->b0(Lcom/tencent/mobileqq/zplan/aigc/share/bj;Landroid/graphics/Bitmap;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->g0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Ljava/lang/Boolean;Landroid/app/Activity;Ljava/io/File;Lcom/tencent/mobileqq/zplan/aigc/share/bj;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->i0(Ljava/lang/Boolean;Landroid/app/Activity;Ljava/io/File;Lcom/tencent/mobileqq/zplan/aigc/share/bj;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(JLandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->K(JLandroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcom/tencent/mobileqq/zplan/aigc/share/bj;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->e0(Lcom/tencent/mobileqq/zplan/aigc/share/bj;Landroid/graphics/Bitmap;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/tencent/mobileqq/zplan/aigc/share/bj;Landroid/graphics/Bitmap;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->Y(Lcom/tencent/mobileqq/zplan/aigc/share/bj;Landroid/graphics/Bitmap;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/tencent/mobileqq/zplan/aigc/share/bj;Landroid/graphics/Bitmap;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->h0(Lcom/tencent/mobileqq/zplan/aigc/share/bj;Landroid/graphics/Bitmap;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(ZLandroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->R(ZLandroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->d0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/tencent/mobileqq/zplan/aigc/share/bj;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->V(Lcom/tencent/mobileqq/zplan/aigc/share/bj;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Ljava/lang/String;ILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->f0(Ljava/lang/String;ILandroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final G(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 5
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "originalBitmap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "maskBitmap"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Landroid/graphics/Canvas;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Landroid/graphics/Paint;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 39
    .line 40
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 41
    .line 42
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-virtual {v1, p1, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    const/high16 p1, -0x3e300000    # -26.0f

    .line 54
    .line 55
    mul-float/2addr p3, p1

    .line 56
    invoke-virtual {v1, p2, v4, p3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "croppedBitmap"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public final L(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 9
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "bitmap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Landroid/graphics/Canvas;

    .line 22
    .line 23
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 33
    .line 34
    invoke-static {v0, v1, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    new-instance v7, Landroid/graphics/Canvas;

    .line 39
    .line 40
    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 41
    .line 42
    .line 43
    new-instance v8, Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-direct {v8, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const/high16 v5, -0x1000000

    .line 49
    .line 50
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    .line 52
    .line 53
    int-to-float v0, v0

    .line 54
    const/high16 v5, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float/2addr v0, v5

    .line 57
    int-to-float v1, v1

    .line 58
    div-float/2addr v1, v5

    .line 59
    invoke-virtual {v7, v0, v1, v0, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 63
    .line 64
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v3, p1, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v6, v1, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, "outputBitmap"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v2
.end method

.method public final N()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->a:Lcom/tencent/mobileqq/zplan/aigc/share/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/aigc/share/h;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public S(Lcom/tencent/mobileqq/zplan/aigc/share/bk;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/aigc/share/bk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->b:Lcom/tencent/mobileqq/zplan/aigc/share/bk;

    .line 8
    .line 9
    return-void
.end method

.method public T(Lcom/tencent/mobileqq/zplan/aigc/share/h;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/aigc/share/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "shareWithPicView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->a:Lcom/tencent/mobileqq/zplan/aigc/share/h;

    .line 8
    .line 9
    return-void
.end method

.method public U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->a:Lcom/tencent/mobileqq/zplan/aigc/share/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/aigc/share/h;->show()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->a:Lcom/tencent/mobileqq/zplan/aigc/share/h;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->d:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/share/h;->a(Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "SuitShareArkPresenter"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "share to XHS failed"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->d:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "shareToWeChat failed, shareNoQrBitmap is null!"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    sget-object v0, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->a:Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/share/bd;

    .line 28
    .line 29
    invoke-direct {v1, p0, v2, p1}, Lcom/tencent/mobileqq/zplan/aigc/share/bd;-><init>(Lcom/tencent/mobileqq/zplan/aigc/share/bj;Landroid/graphics/Bitmap;Landroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->c(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public b(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "SuitShareArkPresenter"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "shareToQZone failed, activity is null!"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->d:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "shareToQZone failed, resultBitmap is null!"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    sget-object v0, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->a:Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/share/bh;

    .line 28
    .line 29
    invoke-direct {v1, p0, v2, p1}, Lcom/tencent/mobileqq/zplan/aigc/share/bh;-><init>(Lcom/tencent/mobileqq/zplan/aigc/share/bj;Landroid/graphics/Bitmap;Landroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->c(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public c(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "SuitShareArkPresenter"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "shareToQQ failed, activity is null!"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->d:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "shareToQQ failed, resultBitmap is null!"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    sget-object v0, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->a:Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/share/bc;

    .line 28
    .line 29
    invoke-direct {v1, p0, v2, p1}, Lcom/tencent/mobileqq/zplan/aigc/share/bc;-><init>(Lcom/tencent/mobileqq/zplan/aigc/share/bj;Landroid/graphics/Bitmap;Landroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->c(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public d(Landroid/app/Activity;I)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "SuitShareArkPresenter"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->E(Landroid/app/Activity;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->d:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "shareToWeChat failed, shareNoQrBitmap is null!"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    sget-object v0, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->a:Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/share/bf;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/share/bf;-><init>(Lcom/tencent/mobileqq/zplan/aigc/share/bj;Landroid/graphics/Bitmap;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->c(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    :goto_0
    const-string/jumbo p1, "shareToWeChat failed"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public e(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public f(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "SuitShareArkPresenter"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "saveToLocal failed"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->d:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    const p1, 0x7f1225bc

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 26
    .line 27
    const-string/jumbo v1, "biz_src_qr"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "qr_display"

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    const-string/jumbo v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->P(Landroid/graphics/Bitmap;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    filled-new-array {v1}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lcom/tencent/mobileqq/zplan/aigc/share/bj$b;

    .line 63
    .line 64
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/share/bj$b;-><init>(Lcom/tencent/mobileqq/zplan/aigc/share/bj;Landroid/graphics/Bitmap;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x2

    .line 68
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public g(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "SuitShareArkPresenter"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "shareToLittleWorld failed"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->f:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "shareToLittleWorld failed, shareNoQrAndHeadBitmap is null!"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    sget-object v0, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->a:Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/share/be;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/share/be;-><init>(Lcom/tencent/mobileqq/zplan/aigc/share/bj;Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->c(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public getData()Lcom/tencent/mobileqq/zplan/aigc/share/bk;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->b:Lcom/tencent/mobileqq/zplan/aigc/share/bk;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "suitShareData"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    return-object v0
.end method

.method public h(JLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 16
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v3, :cond_7

    .line 17
    .line 18
    const/16 v9, 0x384

    .line 19
    .line 20
    const/16 v10, 0x5be

    .line 21
    .line 22
    invoke-direct {v0, v3, v9, v10}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->O(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v11

    .line 30
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    int-to-float v13, v11

    .line 35
    const/high16 v14, 0x43960000    # 300.0f

    .line 36
    .line 37
    div-float/2addr v13, v14

    .line 38
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 39
    .line 40
    .line 41
    move-result-object v14

    .line 42
    invoke-static {v11, v12, v14}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    new-instance v15, Landroid/graphics/Canvas;

    .line 47
    .line 48
    invoke-direct {v15, v14}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-virtual {v15, v3, v9, v9, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    move/from16 p3, v12

    .line 57
    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    const/16 v12, 0x384

    .line 61
    .line 62
    invoke-static {v4, v12, v10, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v15, v4, v9, v9, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    if-eqz v5, :cond_2

    .line 70
    .line 71
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    int-to-float v4, v4

    .line 76
    const/high16 v9, 0x44a50000    # 1320.0f

    .line 77
    .line 78
    div-float/2addr v9, v4

    .line 79
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    int-to-float v4, v4

    .line 84
    mul-float/2addr v9, v4

    .line 85
    float-to-int v4, v9

    .line 86
    const/16 v9, 0x528

    .line 87
    .line 88
    invoke-static {v5, v4, v9, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string/jumbo v5, "scaledAvatarBitmap"

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    if-eqz v6, :cond_1

    .line 99
    .line 100
    invoke-virtual {v0, v4, v6, v13}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->G(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    :cond_1
    const/high16 v5, 0x40e00000    # 7.0f

    .line 105
    .line 106
    mul-float/2addr v5, v13

    .line 107
    const v6, 0x41accccd    # 21.6f

    .line 108
    .line 109
    .line 110
    mul-float/2addr v6, v13

    .line 111
    invoke-virtual {v15, v4, v5, v6, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    const/16 v4, 0x11

    .line 115
    .line 116
    if-eqz v7, :cond_3

    .line 117
    .line 118
    const/16 v5, 0xc3

    .line 119
    .line 120
    invoke-static {v7, v5, v5, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    sub-int v6, v11, v6

    .line 129
    .line 130
    int-to-float v6, v6

    .line 131
    int-to-float v7, v4

    .line 132
    mul-float/2addr v7, v13

    .line 133
    sub-float/2addr v6, v7

    .line 134
    const/high16 v7, 0x430b0000    # 139.0f

    .line 135
    .line 136
    mul-float/2addr v7, v13

    .line 137
    invoke-virtual {v15, v5, v6, v7, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v14, v5, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    const-string/jumbo v6, "copy0"

    .line 149
    .line 150
    .line 151
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->F(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    iput-object v5, v0, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->f:Landroid/graphics/Bitmap;

    .line 159
    .line 160
    sget-object v6, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->a:Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;

    .line 161
    .line 162
    new-instance v7, Lcom/tencent/mobileqq/zplan/aigc/share/ap;

    .line 163
    .line 164
    invoke-direct {v7, v1, v2, v5}, Lcom/tencent/mobileqq/zplan/aigc/share/ap;-><init>(JLandroid/graphics/Bitmap;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v7}, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->c(Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    iget-object v5, v0, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->b:Lcom/tencent/mobileqq/zplan/aigc/share/bk;

    .line 171
    .line 172
    if-nez v5, :cond_4

    .line 173
    .line 174
    const-string/jumbo v5, "suitShareData"

    .line 175
    .line 176
    .line 177
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object v5, v8

    .line 181
    :cond_4
    invoke-virtual {v5}, Lcom/tencent/mobileqq/zplan/aigc/share/bk;->g()Landroid/graphics/drawable/Drawable;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const/16 v7, 0xe

    .line 186
    .line 187
    const/4 v9, 0x0

    .line 188
    if-eqz v5, :cond_5

    .line 189
    .line 190
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 199
    .line 200
    invoke-static {v10, v12, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    new-instance v10, Landroid/graphics/Canvas;

    .line 205
    .line 206
    invoke-direct {v10, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10}, Landroid/graphics/Canvas;->getWidth()I

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    invoke-virtual {v10}, Landroid/graphics/Canvas;->getHeight()I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    invoke-virtual {v5, v9, v9, v12, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v10}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 221
    .line 222
    .line 223
    const/16 v5, 0x96

    .line 224
    .line 225
    invoke-static {v4, v5, v5, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    const-string/jumbo v5, "scaledHeadBitmap"

    .line 230
    .line 231
    .line 232
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->L(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    sub-int v12, p3, v5

    .line 244
    .line 245
    int-to-float v5, v12

    .line 246
    int-to-float v8, v7

    .line 247
    mul-float/2addr v8, v13

    .line 248
    sub-float/2addr v5, v8

    .line 249
    const/4 v10, 0x0

    .line 250
    invoke-virtual {v15, v4, v8, v5, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 251
    .line 252
    .line 253
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->M()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-virtual {v4, v9, v5}, Ljava/lang/String;->codePointCount(II)I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    const/4 v8, 0x6

    .line 266
    if-le v5, v8, :cond_6

    .line 267
    .line 268
    invoke-virtual {v4, v9, v8}, Ljava/lang/String;->offsetByCodePoints(II)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    invoke-virtual {v4, v9, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    const-string/jumbo v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 277
    .line 278
    .line 279
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    new-instance v5, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v4, "..."

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    :cond_6
    new-instance v5, Landroid/graphics/Paint;

    .line 301
    .line 302
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v8, "#000000"

    .line 306
    .line 307
    .line 308
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 313
    .line 314
    .line 315
    const/16 v8, 0xc

    .line 316
    .line 317
    int-to-float v8, v8

    .line 318
    mul-float/2addr v8, v13

    .line 319
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 320
    .line 321
    .line 322
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 323
    .line 324
    invoke-static {v8, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 329
    .line 330
    .line 331
    const/16 v8, 0x48

    .line 332
    .line 333
    int-to-float v8, v8

    .line 334
    mul-float/2addr v8, v13

    .line 335
    move/from16 v9, p3

    .line 336
    .line 337
    add-int/lit16 v12, v9, -0x96

    .line 338
    .line 339
    int-to-float v10, v12

    .line 340
    int-to-float v7, v7

    .line 341
    mul-float/2addr v7, v13

    .line 342
    sub-float/2addr v10, v7

    .line 343
    const/16 v7, 0x10

    .line 344
    .line 345
    int-to-float v7, v7

    .line 346
    mul-float/2addr v7, v13

    .line 347
    add-float/2addr v10, v7

    .line 348
    invoke-virtual {v15, v4, v8, v10, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 349
    .line 350
    .line 351
    new-instance v4, Landroid/graphics/Paint;

    .line 352
    .line 353
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string/jumbo v5, "#595959"

    .line 357
    .line 358
    .line 359
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 364
    .line 365
    .line 366
    const/16 v7, 0x9

    .line 367
    .line 368
    int-to-float v7, v7

    .line 369
    mul-float/2addr v7, v13

    .line 370
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 371
    .line 372
    .line 373
    const/16 v12, 0x11

    .line 374
    .line 375
    int-to-float v12, v12

    .line 376
    mul-float/2addr v12, v13

    .line 377
    add-float/2addr v12, v10

    .line 378
    const-string/jumbo v3, "\u8fd9\u662f\u6211\u7684\u9b54\u6cd5\u521b\u4f5c\uff0c\u4f60\u4e5f\u6765"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v15, v3, v8, v12, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 382
    .line 383
    .line 384
    new-instance v3, Landroid/graphics/Paint;

    .line 385
    .line 386
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 397
    .line 398
    .line 399
    const/16 v4, 0x1e

    .line 400
    .line 401
    int-to-float v4, v4

    .line 402
    mul-float/2addr v4, v13

    .line 403
    add-float/2addr v10, v4

    .line 404
    const-string/jumbo v4, "\u9b54\u6cd5\u5de5\u574a\u8bd5\u4e00\u4e0b\u5427\uff01"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v15, v4, v8, v10, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    const/4 v4, 0x1

    .line 415
    invoke-virtual {v14, v3, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    iput-object v3, v0, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->e:Landroid/graphics/Bitmap;

    .line 420
    .line 421
    new-instance v5, Lcom/tencent/mobileqq/zplan/aigc/share/ba;

    .line 422
    .line 423
    invoke-direct {v5, v1, v2, v3}, Lcom/tencent/mobileqq/zplan/aigc/share/ba;-><init>(JLandroid/graphics/Bitmap;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v6, v5}, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->c(Ljava/lang/Runnable;)V

    .line 427
    .line 428
    .line 429
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->H()Landroid/graphics/Bitmap;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    const/16 v5, 0xd2

    .line 434
    .line 435
    invoke-static {v3, v5, v5, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    sget-object v4, Lcom/tencent/mobileqq/zplan/aigc/share/b;->a:Lcom/tencent/mobileqq/zplan/aigc/share/b;

    .line 440
    .line 441
    const-string/jumbo v5, "scaledQrBitmap"

    .line 442
    .line 443
    .line 444
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    const/16 v5, 0xb

    .line 448
    .line 449
    int-to-float v5, v5

    .line 450
    mul-float/2addr v5, v13

    .line 451
    const v7, 0x3f91eb85    # 1.14f

    .line 452
    .line 453
    .line 454
    const/4 v8, -0x1

    .line 455
    invoke-virtual {v4, v3, v8, v5, v7}, Lcom/tencent/mobileqq/zplan/aigc/share/b;->b(Landroid/graphics/Bitmap;IFF)Landroid/graphics/Bitmap;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    sub-int/2addr v11, v4

    .line 464
    int-to-double v4, v11

    .line 465
    const-wide/high16 v7, 0x4025000000000000L    # 10.5

    .line 466
    .line 467
    float-to-double v10, v13

    .line 468
    mul-double/2addr v10, v7

    .line 469
    sub-double/2addr v4, v10

    .line 470
    double-to-float v4, v4

    .line 471
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    sub-int v12, v9, v5

    .line 476
    .line 477
    int-to-float v5, v12

    .line 478
    const/16 v7, 0xa

    .line 479
    .line 480
    int-to-float v7, v7

    .line 481
    mul-float/2addr v7, v13

    .line 482
    sub-float/2addr v5, v7

    .line 483
    const/4 v7, 0x0

    .line 484
    invoke-virtual {v15, v3, v4, v5, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 485
    .line 486
    .line 487
    new-instance v3, Lcom/tencent/mobileqq/zplan/aigc/share/bb;

    .line 488
    .line 489
    invoke-direct {v3, v1, v2, v14}, Lcom/tencent/mobileqq/zplan/aigc/share/bb;-><init>(JLandroid/graphics/Bitmap;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v6, v3}, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->c(Ljava/lang/Runnable;)V

    .line 493
    .line 494
    .line 495
    return-object v14

    .line 496
    :cond_7
    move-object v7, v8

    .line 497
    return-object v7
.end method
