.class public final Lcom/tencent/mobileqq/zplan/aigc/share/ag;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/aigc/share/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/aigc/share/ag$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0008\u0006*\u0001J\u0018\u0000 62\u00020\u0001:\u00019B\u0007\u00a2\u0006\u0004\u0008M\u0010NJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J \u0010\r\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0002J(\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0012H\u0002J8\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00162\u000e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00162\u0006\u0010\u0019\u001a\u00020\u0012H\u0002J8\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00162\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0012H\u0002J \u0010\u001e\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0012H\u0002J \u0010\u001f\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0012H\u0002J0\u0010#\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0012H\u0002J\u0008\u0010$\u001a\u00020\u0006H\u0002J(\u0010\'\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010%\u001a\u00020\n2\u0006\u0010&\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u0012H\u0002J \u0010)\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0012H\u0002J\u0010\u0010,\u001a\u00020\u00082\u0006\u0010+\u001a\u00020*H\u0016J\u0010\u0010/\u001a\u00020\u00082\u0006\u0010.\u001a\u00020-H\u0016J\u0012\u00100\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u00101\u001a\u00020-H\u0016J\u0008\u00102\u001a\u00020\u0008H\u0016J\u0008\u00103\u001a\u00020\u0004H\u0016J\u0012\u00104\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u00105\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u00106\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u00108\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u00107\u001a\u00020\nH\u0016J\u0012\u00109\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010:\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016Js\u0010A\u001a\u0004\u0018\u00010\u00062\u0008\u0010;\u001a\u0004\u0018\u00010\u00062\u0008\u0010<\u001a\u0004\u0018\u00010\u00062\u0008\u0010=\u001a\u0004\u0018\u00010\u00062\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00162\u000e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00162\u0006\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u00062\u0008\u0010?\u001a\u0004\u0018\u00010>2\u0008\u0010@\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008A\u0010BR\u0018\u0010+\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010CR\u0016\u0010E\u001a\u00020-8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u0010DR\u0014\u0010F\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010\u001fR\u0018\u0010H\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010GR\u0018\u0010I\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010GR\u0014\u0010L\u001a\u00020J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010K\u00a8\u0006O"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aigc/share/ag;",
        "Lcom/tencent/mobileqq/zplan/aigc/share/e;",
        "Landroid/app/Activity;",
        "context",
        "",
        "B",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "M",
        "",
        "dstWidth",
        "dstHeight",
        "L",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "text",
        "",
        "x",
        "y",
        "H",
        "",
        "itemBitmaps",
        "itemBgBitmaps",
        "scale",
        "F",
        "goodLookBitmap",
        "veryGoodLookBitmap",
        "D",
        "E",
        "I",
        "itemBg",
        "item",
        "index",
        "C",
        "J",
        "backgroundColor",
        "cornerRadius",
        "A",
        "qrCodeBitmap",
        "G",
        "Lcom/tencent/mobileqq/zplan/aigc/share/f;",
        "shareWithPicView",
        "Q",
        "Lcom/tencent/mobileqq/zplan/aigc/share/m;",
        "data",
        "P",
        "e",
        "getData",
        "R",
        "K",
        "c",
        "b",
        "g",
        "action",
        "d",
        "a",
        "f",
        "bgBitmap",
        "maskBitmap",
        "avatarBitmap",
        "",
        "createTs",
        "nickName",
        "h",
        "(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;Ljava/lang/String;)Landroid/graphics/Bitmap;",
        "Lcom/tencent/mobileqq/zplan/aigc/share/f;",
        "Lcom/tencent/mobileqq/zplan/aigc/share/m;",
        "suitOutfitShareData",
        "qrcodeSize",
        "Landroid/graphics/Bitmap;",
        "resultBitmap",
        "resultWithoutQrCodeBitmap",
        "com/tencent/mobileqq/zplan/aigc/share/ag$c",
        "Lcom/tencent/mobileqq/zplan/aigc/share/ag$c;",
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
.field public static final g:Lcom/tencent/mobileqq/zplan/aigc/share/ag$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/mobileqq/zplan/aigc/share/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/zplan/aigc/share/m;

.field private final c:I

.field private d:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/zplan/aigc/share/ag$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/share/ag$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/share/ag$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->g:Lcom/tencent/mobileqq/zplan/aigc/share/ag$a;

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
    const/high16 v0, 0x44960000    # 1200.0f

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->c:I

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/share/ag$c;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/aigc/share/ag$c;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->f:Lcom/tencent/mobileqq/zplan/aigc/share/ag$c;

    .line 18
    .line 19
    return-void
.end method

.method private final A(Landroid/graphics/Bitmap;IFF)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    mul-float/2addr v0, p4

    .line 7
    float-to-int v0, v0

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    mul-float/2addr v1, p4

    .line 14
    float-to-int p4, v1

    .line 15
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    invoke-static {v0, p4, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Landroid/graphics/Canvas;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Landroid/graphics/RectF;

    .line 33
    .line 34
    int-to-float v0, v0

    .line 35
    int-to-float p4, p4

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-direct {v4, v5, v5, v0, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4, p3, p3, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 47
    .line 48
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 49
    .line 50
    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    sub-int/2addr p2, p3

    .line 65
    int-to-float p2, p2

    .line 66
    const/high16 p3, 0x40000000    # 2.0f

    .line 67
    .line 68
    div-float/2addr p2, p3

    .line 69
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    sub-int/2addr p4, v0

    .line 78
    int-to-float p4, p4

    .line 79
    div-float/2addr p4, p3

    .line 80
    invoke-virtual {v2, p1, p2, p4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "output"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v1
.end method

.method private final B(Landroid/app/Activity;)Z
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

.method private final C(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IF)V
    .locals 3

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    mul-float/2addr v0, p5

    .line 5
    float-to-int v0, v0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p2, v0, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/16 v2, 0x28

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    mul-float/2addr v2, p5

    .line 15
    float-to-int v2, v2

    .line 16
    invoke-static {p3, v2, v2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    if-eqz p4, :cond_4

    .line 23
    .line 24
    if-eq p4, v1, :cond_3

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-eq p4, v1, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    if-eq p4, v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    if-eq p4, v0, :cond_0

    .line 34
    .line 35
    const/4 p4, 0x0

    .line 36
    move v0, p4

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    int-to-float p4, v2

    .line 39
    mul-float/2addr p4, p5

    .line 40
    const/16 v0, 0x1a7

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    int-to-float p4, v2

    .line 44
    mul-float/2addr p4, p5

    .line 45
    const/16 v0, 0x166

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    rsub-int p4, v0, 0x384

    .line 49
    .line 50
    int-to-float p4, p4

    .line 51
    int-to-float v0, v2

    .line 52
    mul-float/2addr v0, p5

    .line 53
    sub-float/2addr p4, v0

    .line 54
    const/16 v0, 0xf8

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    rsub-int p4, v0, 0x384

    .line 58
    .line 59
    int-to-float p4, p4

    .line 60
    int-to-float v0, v2

    .line 61
    mul-float/2addr v0, p5

    .line 62
    sub-float/2addr p4, v0

    .line 63
    const/16 v0, 0xb8

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    rsub-int p4, v0, 0x384

    .line 67
    .line 68
    int-to-float p4, p4

    .line 69
    int-to-float v0, v2

    .line 70
    mul-float/2addr v0, p5

    .line 71
    sub-float/2addr p4, v0

    .line 72
    const/16 v0, 0x78

    .line 73
    .line 74
    :goto_0
    int-to-float v0, v0

    .line 75
    mul-float/2addr v0, p5

    .line 76
    :goto_1
    const/4 v1, 0x0

    .line 77
    invoke-virtual {p1, p2, p4, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    const/16 p2, 0xd

    .line 81
    .line 82
    int-to-float p2, p2

    .line 83
    mul-float/2addr p2, p5

    .line 84
    add-float/2addr p4, p2

    .line 85
    add-float/2addr v0, p2

    .line 86
    invoke-virtual {p1, p3, p4, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private final D(Landroid/graphics/Canvas;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "F)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, p2

    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, p1, p3, p5}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->E(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;F)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 p3, 0x3

    .line 29
    if-le p2, p3, :cond_2

    .line 30
    .line 31
    invoke-direct {p0, p1, p4, p5}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->I(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;F)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method private final E(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;F)V
    .locals 3

    .line 1
    const/16 v0, 0x56

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    mul-float/2addr v0, p3

    .line 5
    float-to-int v0, v0

    .line 6
    const/16 v1, 0x55

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    mul-float/2addr v1, p3

    .line 10
    float-to-int v1, v1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {p2, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    rsub-int v0, v0, 0x384

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x5

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    const/16 v1, 0x40

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    mul-float/2addr v1, p3

    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-virtual {p1, p2, v0, v1, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final F(Landroid/graphics/Canvas;Ljava/util/List;Ljava/util/List;F)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;F)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    move-object v0, p2

    .line 18
    check-cast v0, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Lkotlin/collections/IntIterator;

    .line 36
    .line 37
    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v4, v1

    .line 46
    check-cast v4, Landroid/graphics/Bitmap;

    .line 47
    .line 48
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v5, v1

    .line 53
    check-cast v5, Landroid/graphics/Bitmap;

    .line 54
    .line 55
    move-object v2, p0

    .line 56
    move-object v3, p1

    .line 57
    move v7, p4

    .line 58
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->C(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IF)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    :goto_1
    return-void
.end method

.method private final G(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;F)V
    .locals 6

    .line 1
    const v0, 0x42673333    # 57.8f

    .line 2
    .line 3
    .line 4
    mul-float/2addr v0, p3

    .line 5
    float-to-int v0, v0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p2, v0, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string/jumbo v0, "scaledQrBitmap"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const v1, 0x3f91eb85    # 1.14f

    .line 19
    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    invoke-direct {p0, p2, v2, v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->A(Landroid/graphics/Bitmap;IFF)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    rsub-int v0, v0, 0x384

    .line 31
    .line 32
    int-to-double v0, v0

    .line 33
    const-wide v2, 0x40216147ae147ae1L    # 8.69

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    float-to-double v4, p3

    .line 39
    mul-double/2addr v4, v2

    .line 40
    sub-double/2addr v0, v4

    .line 41
    double-to-float p3, v0

    .line 42
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    rsub-int v0, v0, 0x640

    .line 47
    .line 48
    int-to-double v0, v0

    .line 49
    sub-double/2addr v0, v4

    .line 50
    double-to-float v0, v0

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final H(Landroid/graphics/Canvas;Ljava/lang/String;FF)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, -0x1000000

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    .line 10
    .line 11
    const/high16 v1, 0x42200000    # 40.0f

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final I(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;F)V
    .locals 3

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    mul-float/2addr v0, p3

    .line 5
    float-to-int v0, v0

    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    mul-float/2addr v1, p3

    .line 10
    float-to-int v1, v1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {p2, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/16 v0, 0xa

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    mul-float/2addr v0, p3

    .line 20
    const/16 v1, 0x153

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    mul-float/2addr v1, p3

    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-virtual {p1, p2, v0, v1, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final J()Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->b:Lcom/tencent/mobileqq/zplan/aigc/share/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "suitOutfitShareData"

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/share/m;->a()Lmqq/app/AppRuntime;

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
    sget-object v3, Lcom/tencent/mobileqq/zplan/aigc/utils/SuitOutfitHelper;->a:Lcom/tencent/mobileqq/zplan/aigc/utils/SuitOutfitHelper;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->b:Lcom/tencent/mobileqq/zplan/aigc/share/m;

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
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/aigc/share/m;->e()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    sget-object v5, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$SuitOutFitPreviewFromValue;->SCHEME:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$SuitOutFitPreviewFromValue;

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$SuitOutFitPreviewFromValue;->getValue()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/zplan/aigc/utils/SuitOutfitHelper;->a(Ljava/lang/String;I)Ljava/lang/String;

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
    const-string/jumbo v5, "https://ti.qq.com/new_open_qq/index.html?appid=41&url="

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
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "qrcode: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string/jumbo v5, "SuitOutfitSharePresenter"

    .line 93
    .line 94
    .line 95
    const/4 v6, 0x1

    .line 96
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u;->f()Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4, v3}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;->i(Ljava/lang/String;)Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget v4, p0, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->c:I

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;->h(I)Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const/high16 v4, -0x1000000

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;->f(I)Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const v4, 0x77070421

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v3, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;->g(Landroid/graphics/Bitmap;)Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;->e()Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->b:Lcom/tencent/mobileqq/zplan/aigc/share/m;

    .line 135
    .line 136
    if-nez v3, :cond_2

    .line 137
    .line 138
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    move-object v1, v3

    .line 143
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/share/m;->a()Lmqq/app/AppRuntime;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/t;->i(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u;)Landroid/graphics/Bitmap;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string/jumbo v1, "getQrCodeImg(suitOutfitS\u2026ionContext, qrCodeParams)"

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v0
.end method

.method private final L(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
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
    int-to-float v0, p2

    .line 10
    int-to-float v1, v3

    .line 11
    div-float/2addr v0, v1

    .line 12
    new-instance v5, Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    move-object v0, p1

    .line 24
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p1, v0, v0, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "createBitmap(scaledBitma\u2026, 0, dstWidth, dstHeight)"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method private final M(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/share/z;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/zplan/aigc/share/z;-><init>(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final N(Landroid/graphics/Bitmap;)V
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
    const-string/jumbo v2, "SuitOutfitSharePresenter"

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
    const-string/jumbo v8, "zplan_suit_outfit_poster_"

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
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/share/q;

    .line 369
    .line 370
    invoke-direct {v0, v3, v4}, Lcom/tencent/mobileqq/zplan/aigc/share/q;-><init>(ZLandroid/net/Uri;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 374
    .line 375
    .line 376
    return-void
.end method

.method private static final O(ZLandroid/net/Uri;)V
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

.method private static final S(Lcom/tencent/mobileqq/zplan/aigc/share/ag;Landroid/graphics/Bitmap;)V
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
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->b:Lcom/tencent/mobileqq/zplan/aigc/share/m;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "suitOutfitShareData"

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
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/share/m;->e()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "temp_suit_outfit_share_"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ".png"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lcom/tencent/mobileqq/zplan/aigc/share/b;->a:Lcom/tencent/mobileqq/zplan/aigc/share/b;

    .line 63
    .line 64
    const-string/jumbo v2, "suit_outfit_cache_dir"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/mobileqq/zplan/aigc/share/b;->c(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v0, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->a:Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;

    .line 72
    .line 73
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/share/v;

    .line 74
    .line 75
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/zplan/aigc/share/v;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/share/ag;)V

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
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/share/w;

    .line 85
    .line 86
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/aigc/share/w;-><init>()V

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

.method private static final T(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/share/ag;)V
    .locals 3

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
    sget-object v1, Lcom/tencent/mobileqq/zplan/aigc/utils/SuitOutfitHelper;->a:Lcom/tencent/mobileqq/zplan/aigc/utils/SuitOutfitHelper;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->b:Lcom/tencent/mobileqq/zplan/aigc/share/m;

    .line 32
    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    const-string/jumbo p1, "suitOutfitShareData"

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/share/m;->e()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v2, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$SuitOutFitPreviewFromValue;->LITTLE_WORLD:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$SuitOutFitPreviewFromValue;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$SuitOutFitPreviewFromValue;->getValue()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1, p1, v2}, Lcom/tencent/mobileqq/zplan/aigc/utils/SuitOutfitHelper;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v1, "UTF-8"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "mqqapi://qcircle/openqqpublish?mediaPath="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p0, "&target=3"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p0, "&WINK_PUBLISH_TASK_ID=zplan-outfit"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p0, "&tianshu_activity_item_value=1"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p0, "&task_jump_url="

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    new-instance p1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "shareToLittleWorld schemeUrl:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    const-string/jumbo p1, "SuitOutfitSharePresenter"

    .line 163
    .line 164
    .line 165
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private static final U()V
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

.method private static final V(Lcom/tencent/mobileqq/zplan/aigc/share/ag;Landroid/graphics/Bitmap;Landroid/app/Activity;)V
    .locals 3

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
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->b:Lcom/tencent/mobileqq/zplan/aigc/share/m;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p0, "suitOutfitShareData"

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/share/m;->e()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "temp_suit_outfit_share_"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x2

    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p0, ".png"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/share/b;->a:Lcom/tencent/mobileqq/zplan/aigc/share/b;

    .line 64
    .line 65
    const-string/jumbo v1, "suit_outfit_cache_dir"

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
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/share/ae;

    .line 75
    .line 76
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/zplan/aigc/share/ae;-><init>(Ljava/lang/String;Landroid/app/Activity;)V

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
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/share/af;

    .line 86
    .line 87
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/aigc/share/af;-><init>()V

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

.method private static final W(Ljava/lang/String;Landroid/app/Activity;)V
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

.method private static final X()V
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

.method private static final Y(Lcom/tencent/mobileqq/zplan/aigc/share/ag;Landroid/graphics/Bitmap;Landroid/app/Activity;)V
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
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->b:Lcom/tencent/mobileqq/zplan/aigc/share/m;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "suitOutfitShareData"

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
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/share/m;->e()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "temp_suit_outfit_share_"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, ".png"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Lcom/tencent/mobileqq/zplan/aigc/share/b;->a:Lcom/tencent/mobileqq/zplan/aigc/share/b;

    .line 64
    .line 65
    const-string/jumbo v2, "suit_outfit_cache_dir"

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
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/share/t;

    .line 75
    .line 76
    invoke-direct {v1, p1, p0, p2}, Lcom/tencent/mobileqq/zplan/aigc/share/t;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/share/ag;Landroid/app/Activity;)V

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
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/share/u;

    .line 86
    .line 87
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/aigc/share/u;-><init>()V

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

.method private static final Z(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/share/ag;Landroid/app/Activity;)V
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
    const-string/jumbo p0, "SuitOutfitSharePresenter"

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
    sget-object v1, Lcom/tencent/mobileqq/zplan/aigc/utils/SuitOutfitHelper;->a:Lcom/tencent/mobileqq/zplan/aigc/utils/SuitOutfitHelper;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->b:Lcom/tencent/mobileqq/zplan/aigc/share/m;

    .line 71
    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    const-string/jumbo p1, "suitOutfitShareData"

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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/share/m;->e()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object v2, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$SuitOutFitPreviewFromValue;->QZONE:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$SuitOutFitPreviewFromValue;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$SuitOutFitPreviewFromValue;->getValue()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v1, p1, v2}, Lcom/tencent/mobileqq/zplan/aigc/utils/SuitOutfitHelper;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v1, "third_party_appid"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "qzevent_8"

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
    const-string/jumbo v4, ""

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

.method private static final b0(Lcom/tencent/mobileqq/zplan/aigc/share/ag;Landroid/graphics/Bitmap;I)V
    .locals 3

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
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->b:Lcom/tencent/mobileqq/zplan/aigc/share/m;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p0, "suitOutfitShareData"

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/share/m;->e()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "temp_suit_outfit_share_"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p0, ".png"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/share/b;->a:Lcom/tencent/mobileqq/zplan/aigc/share/b;

    .line 63
    .line 64
    const-string/jumbo v1, "suit_outfit_cache_dir"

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
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/share/r;

    .line 74
    .line 75
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/zplan/aigc/share/r;-><init>(Ljava/lang/String;ILandroid/graphics/Bitmap;)V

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
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/share/s;

    .line 85
    .line 86
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/aigc/share/s;-><init>()V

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

.method private static final c0()V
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

.method private static final d0(Ljava/lang/String;ILandroid/graphics/Bitmap;)V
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
    const-string/jumbo p1, "SuitOutfitSharePresenter"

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

.method private static final e0(Lcom/tencent/mobileqq/zplan/aigc/share/ag;Landroid/graphics/Bitmap;Landroid/app/Activity;)V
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
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->b:Lcom/tencent/mobileqq/zplan/aigc/share/m;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "suitOutfitShareData"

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
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/share/m;->e()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "temp_suit_outfit_share_"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    const-string/jumbo v3, "suit_outfit_cache_dir"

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
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/share/ac;

    .line 94
    .line 95
    invoke-direct {v1, v2, p2, v0, p0}, Lcom/tencent/mobileqq/zplan/aigc/share/ac;-><init>(Ljava/lang/Boolean;Landroid/app/Activity;Ljava/io/File;Lcom/tencent/mobileqq/zplan/aigc/share/ag;)V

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
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/share/ad;

    .line 105
    .line 106
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/aigc/share/ad;-><init>()V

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

.method private static final f0(Ljava/lang/Boolean;Landroid/app/Activity;Ljava/io/File;Lcom/tencent/mobileqq/zplan/aigc/share/ag;)V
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
    const-string/jumbo v1, "SuitOutfitSharePresenter"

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
    const-string/jumbo v2, "AIGC outfit share"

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
    iget-object p3, p3, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->f:Lcom/tencent/mobileqq/zplan/aigc/share/ag$c;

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

.method public static synthetic i(Ljava/lang/String;ILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->d0(Ljava/lang/String;ILandroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/share/ag;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->T(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/share/ag;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->g0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->X()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/zplan/aigc/share/ag;Landroid/graphics/Bitmap;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->e0(Lcom/tencent/mobileqq/zplan/aigc/share/ag;Landroid/graphics/Bitmap;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/zplan/aigc/share/ag;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->b0(Lcom/tencent/mobileqq/zplan/aigc/share/ag;Landroid/graphics/Bitmap;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(ZLandroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->O(ZLandroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/tencent/mobileqq/zplan/aigc/share/ag;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->S(Lcom/tencent/mobileqq/zplan/aigc/share/ag;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->c0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Ljava/lang/Boolean;Landroid/app/Activity;Ljava/io/File;Lcom/tencent/mobileqq/zplan/aigc/share/ag;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->f0(Ljava/lang/Boolean;Landroid/app/Activity;Ljava/io/File;Lcom/tencent/mobileqq/zplan/aigc/share/ag;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->a0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->W(Ljava/lang/String;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/share/ag;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->Z(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/share/ag;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/tencent/mobileqq/zplan/aigc/share/ag;Landroid/graphics/Bitmap;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->V(Lcom/tencent/mobileqq/zplan/aigc/share/ag;Landroid/graphics/Bitmap;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/tencent/mobileqq/zplan/aigc/share/ag;Landroid/graphics/Bitmap;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->Y(Lcom/tencent/mobileqq/zplan/aigc/share/ag;Landroid/graphics/Bitmap;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->N(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z(Lcom/tencent/mobileqq/zplan/aigc/share/ag;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->M(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public K()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->a:Lcom/tencent/mobileqq/zplan/aigc/share/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/aigc/share/f;->isShowing()Z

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

.method public P(Lcom/tencent/mobileqq/zplan/aigc/share/m;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/aigc/share/m;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->b:Lcom/tencent/mobileqq/zplan/aigc/share/m;

    .line 8
    .line 9
    return-void
.end method

.method public Q(Lcom/tencent/mobileqq/zplan/aigc/share/f;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/aigc/share/f;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->a:Lcom/tencent/mobileqq/zplan/aigc/share/f;

    .line 8
    .line 9
    return-void
.end method

.method public R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->a:Lcom/tencent/mobileqq/zplan/aigc/share/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/aigc/share/f;->show()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->a:Lcom/tencent/mobileqq/zplan/aigc/share/f;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->d:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/share/f;->a(Landroid/graphics/Bitmap;)V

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
    const-string/jumbo v1, "SuitOutfitSharePresenter"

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
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->d:Landroid/graphics/Bitmap;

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
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/share/p;

    .line 28
    .line 29
    invoke-direct {v1, p0, v2, p1}, Lcom/tencent/mobileqq/zplan/aigc/share/p;-><init>(Lcom/tencent/mobileqq/zplan/aigc/share/ag;Landroid/graphics/Bitmap;Landroid/app/Activity;)V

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
    const-string/jumbo v1, "SuitOutfitSharePresenter"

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
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->d:Landroid/graphics/Bitmap;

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
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/share/aa;

    .line 28
    .line 29
    invoke-direct {v1, p0, v2, p1}, Lcom/tencent/mobileqq/zplan/aigc/share/aa;-><init>(Lcom/tencent/mobileqq/zplan/aigc/share/ag;Landroid/graphics/Bitmap;Landroid/app/Activity;)V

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
    const-string/jumbo v1, "SuitOutfitSharePresenter"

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
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->d:Landroid/graphics/Bitmap;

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
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/share/x;

    .line 28
    .line 29
    invoke-direct {v1, p0, v2, p1}, Lcom/tencent/mobileqq/zplan/aigc/share/x;-><init>(Lcom/tencent/mobileqq/zplan/aigc/share/ag;Landroid/graphics/Bitmap;Landroid/app/Activity;)V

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
    const-string/jumbo v1, "SuitOutfitSharePresenter"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->B(Landroid/app/Activity;)Z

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
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->d:Landroid/graphics/Bitmap;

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
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/share/y;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/share/y;-><init>(Lcom/tencent/mobileqq/zplan/aigc/share/ag;Landroid/graphics/Bitmap;I)V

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
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->d:Landroid/graphics/Bitmap;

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
    const-string/jumbo p1, "SuitOutfitSharePresenter"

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
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->d:Landroid/graphics/Bitmap;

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->M(Landroid/graphics/Bitmap;)V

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
    new-instance v2, Lcom/tencent/mobileqq/zplan/aigc/share/ag$b;

    .line 63
    .line 64
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/share/ag$b;-><init>(Lcom/tencent/mobileqq/zplan/aigc/share/ag;Landroid/graphics/Bitmap;)V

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
    const-string/jumbo v1, "SuitOutfitSharePresenter"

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
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->e:Landroid/graphics/Bitmap;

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
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/share/ab;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/share/ab;-><init>(Lcom/tencent/mobileqq/zplan/aigc/share/ag;Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/av/zplan/avatar/utils/ThreadUtil;->c(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public getData()Lcom/tencent/mobileqq/zplan/aigc/share/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->b:Lcom/tencent/mobileqq/zplan/aigc/share/m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "suitOutfitShareData"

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

.method public h(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 15
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object v6, p0

    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    move-object/from16 v7, p3

    .line 7
    .line 8
    const-string/jumbo v2, "goodLookBitmap"

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p6

    .line 12
    .line 13
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "veryGoodLookBitmap"

    .line 17
    .line 18
    .line 19
    move-object/from16 v4, p7

    .line 20
    .line 21
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    const/16 v2, 0x384

    .line 28
    .line 29
    const/16 v5, 0x640

    .line 30
    .line 31
    invoke-direct {p0, v0, v2, v5}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->L(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    int-to-float v9, v2

    .line 44
    const/high16 v10, 0x43960000    # 300.0f

    .line 45
    .line 46
    div-float/2addr v9, v10

    .line 47
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-static {v2, v5, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    new-instance v11, Landroid/graphics/Canvas;

    .line 56
    .line 57
    invoke-direct {v11, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 58
    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    invoke-virtual {v11, v0, v12, v12, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    invoke-virtual {v11, v1, v12, v12, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->a:Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;

    .line 70
    .line 71
    const/4 v1, 0x7

    .line 72
    move-object/from16 v2, p9

    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->A(Ljava/lang/String;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "{ "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, " } \u7684\u4eca\u65e5\u7a7f\u642d"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/16 v1, 0x8

    .line 103
    .line 104
    int-to-float v1, v1

    .line 105
    mul-float/2addr v1, v9

    .line 106
    const/16 v2, 0xf

    .line 107
    .line 108
    int-to-float v2, v2

    .line 109
    mul-float/2addr v2, v9

    .line 110
    invoke-direct {p0, v11, v0, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->H(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    .line 111
    .line 112
    .line 113
    if-eqz p8, :cond_1

    .line 114
    .line 115
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/share/b;->a:Lcom/tencent/mobileqq/zplan/aigc/share/b;

    .line 116
    .line 117
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v13

    .line 121
    invoke-virtual {v0, v13, v14}, Lcom/tencent/mobileqq/zplan/aigc/share/b;->l(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/16 v1, 0xd7

    .line 126
    .line 127
    int-to-float v1, v1

    .line 128
    mul-float/2addr v1, v9

    .line 129
    invoke-direct {p0, v11, v0, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->H(Landroid/graphics/Canvas;Ljava/lang/String;FF)V

    .line 130
    .line 131
    .line 132
    :cond_1
    move-object v0, p0

    .line 133
    move-object v1, v11

    .line 134
    move-object/from16 v2, p4

    .line 135
    .line 136
    move-object/from16 v3, p6

    .line 137
    .line 138
    move-object/from16 v4, p7

    .line 139
    .line 140
    move v5, v9

    .line 141
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->D(Landroid/graphics/Canvas;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;F)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v0, p4

    .line 145
    .line 146
    move-object/from16 v1, p5

    .line 147
    .line 148
    invoke-direct {p0, v11, v0, v1, v9}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->F(Landroid/graphics/Canvas;Ljava/util/List;Ljava/util/List;F)V

    .line 149
    .line 150
    .line 151
    if-eqz v7, :cond_2

    .line 152
    .line 153
    invoke-virtual {v11, v7, v12, v12, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const/4 v1, 0x1

    .line 161
    invoke-virtual {v10, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, v6, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->e:Landroid/graphics/Bitmap;

    .line 166
    .line 167
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->J()Landroid/graphics/Bitmap;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {p0, v11, v0, v9}, Lcom/tencent/mobileqq/zplan/aigc/share/ag;->G(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;F)V

    .line 172
    .line 173
    .line 174
    return-object v10

    .line 175
    :cond_3
    return-object v8
.end method
