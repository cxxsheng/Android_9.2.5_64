.class public final Lcom/tencent/qqnt/robot/api/impl/RobotSharePreviewApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/robot/api/IRobotSharePreviewApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0002J\u001a\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\nH\u0002J\u001a\u0010\u000f\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\nH\u0016J&\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0012H\u0016J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0017\u001a\u00020\u0012H\u0016J2\u0010\u0018\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\nH\u0016\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/qqnt/robot/api/impl/RobotSharePreviewApiImpl;",
        "Lcom/tencent/qqnt/robot/api/IRobotSharePreviewApi;",
        "()V",
        "drawLogo",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "scale",
        "",
        "color",
        "",
        "generateBitmap",
        "Landroid/graphics/Bitmap;",
        "width",
        "height",
        "getIconAndTipsBitmap",
        "getRobotBottomLineText",
        "Lkotlin/Pair;",
        "",
        "uin",
        "name",
        "getRobotFaceDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "robotUin",
        "getRobotQRCodeBitmap",
        "url",
        "size",
        "isPureColor",
        "",
        "bgColor",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final drawLogo(Landroid/graphics/Canvas;FI)V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 7
    .line 8
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 9
    .line 10
    invoke-direct {v1, p3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 14
    .line 15
    .line 16
    const/high16 p3, 0x41200000    # 10.0f

    .line 17
    .line 18
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    int-to-float p3, p3

    .line 23
    mul-float/2addr p3, p2

    .line 24
    float-to-int p2, p3

    .line 25
    sget-object p3, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const v1, 0x7f083a04

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo p3, "logoDrawable"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x4

    .line 46
    const/4 v6, 0x0

    .line 47
    move v2, p2

    .line 48
    move v3, p2

    .line 49
    invoke-static/range {v1 .. v6}, Landroidx/core/graphics/drawable/DrawableKt;->toBitmap$default(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    sub-int/2addr v1, p2

    .line 58
    div-int/lit8 v1, v1, 0x2

    .line 59
    .line 60
    int-to-float p2, v1

    .line 61
    invoke-virtual {p1, p3, p2, p2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private final generateBitmap(II)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 9
    .line 10
    .line 11
    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    :goto_0
    return-object p1

    .line 18
    :catchall_1
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method


# virtual methods
.method public getIconAndTipsBitmap(II)Landroid/graphics/Bitmap;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    const v1, 0x7f0847fe

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x4

    .line 16
    const/4 v7, 0x0

    .line 17
    move v3, p1

    .line 18
    move v4, p2

    .line 19
    invoke-static/range {v2 .. v7}, Landroidx/core/graphics/drawable/DrawableKt;->toBitmap$default(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public getRobotBottomLineText(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    :goto_1
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const-string/jumbo p2, "\u673a\u5668\u4eba"

    .line 22
    .line 23
    .line 24
    :cond_2
    new-instance p1, Lkotlin/Pair;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "\u8ddf\u300c"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "\u300d\u804a\u4e00\u804a"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string/jumbo v0, "\u957f\u6309\u8bc6\u522b"

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method

.method public getRobotFaceDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "robotUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getDefaultDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    move-object v2, v0

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    return-object v8

    .line 31
    :cond_1
    const/4 v3, 0x1

    .line 32
    const/16 v4, 0x64

    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    const/4 v9, 0x0

    .line 36
    move-object v5, p1

    .line 37
    move-object v7, v8

    .line 38
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public getRobotQRCodeBitmap(Ljava/lang/String;IIZI)Landroid/graphics/Bitmap;
    .locals 30
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    const-string/jumbo v5, "url"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/high16 v5, 0x43900000    # 288.0f

    .line 18
    .line 19
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-direct {v0, v5, v5}, Lcom/tencent/qqnt/robot/api/impl/RobotSharePreviewApiImpl;->generateBitmap(II)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const/4 v7, 0x0

    .line 28
    if-nez v6, :cond_0

    .line 29
    .line 30
    return-object v7

    .line 31
    :cond_0
    new-instance v8, Landroid/graphics/Canvas;

    .line 32
    .line 33
    invoke-direct {v8, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 37
    .line 38
    .line 39
    new-instance v15, Lcom/tencent/robot/qrcode/widget/RobotQRCodeLoadingComponent;

    .line 40
    .line 41
    sget-object v10, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 42
    .line 43
    const-string/jumbo v9, "context"

    .line 44
    .line 45
    .line 46
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x6

    .line 52
    const/4 v14, 0x0

    .line 53
    move-object v9, v15

    .line 54
    invoke-direct/range {v9 .. v14}, Lcom/tencent/robot/qrcode/widget/RobotQRCodeLoadingComponent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    const/4 v9, 0x1

    .line 58
    invoke-virtual {v15, v1, v9}, Lcom/tencent/robot/qrcode/widget/RobotQRCodeLoadingComponent;->setChain(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v15}, Lcom/tencent/robot/qrcode/widget/RobotQRCodeLoadingComponent;->m()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    return-object v7

    .line 68
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/component/qrcode/i;

    .line 69
    .line 70
    const v17, 0x7f083a04

    .line 71
    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    const/16 v20, 0x0

    .line 78
    .line 79
    const/16 v21, 0xe

    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    move-object/from16 v16, v1

    .line 84
    .line 85
    invoke-direct/range {v16 .. v22}, Lcom/tencent/mobileqq/component/qrcode/i;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v15, v1}, Lcom/tencent/robot/qrcode/widget/RobotQRCodeLoadingComponent;->setLogoResParams(Lcom/tencent/mobileqq/component/qrcode/i;)V

    .line 89
    .line 90
    .line 91
    const/high16 v1, 0x40000000    # 2.0f

    .line 92
    .line 93
    invoke-static {v5, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v15, v1, v1}, Landroid/view/View;->measure(II)V

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x2

    .line 101
    const/4 v10, 0x0

    .line 102
    if-eqz p4, :cond_2

    .line 103
    .line 104
    new-instance v7, Loz3/a;

    .line 105
    .line 106
    const/4 v11, 0x3

    .line 107
    new-array v11, v11, [Lcom/tencent/mobileqq/component/qrcode/f;

    .line 108
    .line 109
    new-instance v12, Lcom/tencent/mobileqq/component/qrcode/f;

    .line 110
    .line 111
    const-wide/16 v17, 0x0

    .line 112
    .line 113
    const-wide/16 v19, 0x0

    .line 114
    .line 115
    const-wide/16 v21, 0x0

    .line 116
    .line 117
    move-object/from16 v16, v12

    .line 118
    .line 119
    invoke-direct/range {v16 .. v22}, Lcom/tencent/mobileqq/component/qrcode/f;-><init>(DDD)V

    .line 120
    .line 121
    .line 122
    aput-object v12, v11, v10

    .line 123
    .line 124
    new-instance v12, Lcom/tencent/mobileqq/component/qrcode/f;

    .line 125
    .line 126
    const-wide/16 v24, 0x0

    .line 127
    .line 128
    const-wide/16 v26, 0x0

    .line 129
    .line 130
    const-wide/16 v28, 0x0

    .line 131
    .line 132
    move-object/from16 v23, v12

    .line 133
    .line 134
    invoke-direct/range {v23 .. v29}, Lcom/tencent/mobileqq/component/qrcode/f;-><init>(DDD)V

    .line 135
    .line 136
    .line 137
    aput-object v12, v11, v9

    .line 138
    .line 139
    new-instance v12, Lcom/tencent/mobileqq/component/qrcode/f;

    .line 140
    .line 141
    move-object/from16 v16, v12

    .line 142
    .line 143
    invoke-direct/range {v16 .. v22}, Lcom/tencent/mobileqq/component/qrcode/f;-><init>(DDD)V

    .line 144
    .line 145
    .line 146
    aput-object v12, v11, v1

    .line 147
    .line 148
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-direct {v7, v1}, Loz3/a;-><init>(Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v15, v3, v7}, Lcom/tencent/robot/qrcode/widget/RobotQRCodeLoadingComponent;->setRefreshQRCodeBgColor(ILcom/tencent/mobileqq/component/qrcode/a;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    invoke-static {v15, v3, v7, v1, v7}, Lcom/tencent/robot/qrcode/widget/RobotQRCodeLoadingComponent;->setRefreshQRCodeBgColor$default(Lcom/tencent/robot/qrcode/widget/RobotQRCodeLoadingComponent;ILcom/tencent/mobileqq/component/qrcode/a;ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :goto_0
    invoke-virtual {v15, v10, v10, v5, v5}, Landroid/view/View;->layout(IIII)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v15, v8}, Lcom/tencent/robot/qrcode/widget/RobotQRCodeLoadingComponent;->e(Landroid/graphics/Canvas;)V

    .line 166
    .line 167
    .line 168
    int-to-float v1, v5

    .line 169
    int-to-float v3, v2

    .line 170
    div-float/2addr v1, v3

    .line 171
    invoke-direct {v0, v8, v1, v4}, Lcom/tencent/qqnt/robot/api/impl/RobotSharePreviewApiImpl;->drawLogo(Landroid/graphics/Canvas;FI)V

    .line 172
    .line 173
    .line 174
    invoke-static {v6, v2, v2, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string/jumbo v2, "Bitmap.createScaledBitma\u2026s, width, height, filter)"

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object v1
.end method
