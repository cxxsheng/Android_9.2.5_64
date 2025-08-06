.class final Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor$createScreenShot$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;->createScreenShot(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $bitmapBuffer:[I

.field final synthetic $h:I

.field final synthetic $w:I

.field final synthetic this$0:Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;II[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor$createScreenShot$1;->this$0:Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor$createScreenShot$1;->$w:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor$createScreenShot$1;->$h:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor$createScreenShot$1;->$bitmapBuffer:[I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor$createScreenShot$1;->$w:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor$createScreenShot$1;->$h:I

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_1

    .line 11
    .line 12
    iget v4, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor$createScreenShot$1;->$w:I

    .line 13
    .line 14
    mul-int v5, v3, v4

    .line 15
    .line 16
    iget v6, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor$createScreenShot$1;->$h:I

    .line 17
    .line 18
    sub-int/2addr v6, v3

    .line 19
    add-int/lit8 v6, v6, -0x1

    .line 20
    .line 21
    mul-int/2addr v6, v4

    .line 22
    move v7, v2

    .line 23
    :goto_1
    if-ge v7, v4, :cond_0

    .line 24
    .line 25
    iget-object v8, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor$createScreenShot$1;->$bitmapBuffer:[I

    .line 26
    .line 27
    add-int v9, v5, v7

    .line 28
    .line 29
    aget v8, v8, v9

    .line 30
    .line 31
    shr-int/lit8 v9, v8, 0x10

    .line 32
    .line 33
    and-int/lit16 v9, v9, 0xff

    .line 34
    .line 35
    shl-int/lit8 v10, v8, 0x10

    .line 36
    .line 37
    const/high16 v11, 0xff0000

    .line 38
    .line 39
    and-int/2addr v10, v11

    .line 40
    const v11, -0xff0100

    .line 41
    .line 42
    .line 43
    and-int/2addr v8, v11

    .line 44
    or-int/2addr v8, v10

    .line 45
    or-int/2addr v8, v9

    .line 46
    add-int v9, v6, v7

    .line 47
    .line 48
    aput v8, v0, v9

    .line 49
    .line 50
    add-int/lit8 v7, v7, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor$createScreenShot$1;->$w:I

    .line 57
    .line 58
    iget v2, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor$createScreenShot$1;->$h:I

    .line 59
    .line 60
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 61
    .line 62
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor$createScreenShot$1;->this$0:Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;

    .line 67
    .line 68
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 69
    .line 70
    const-string/jumbo v2, "bitmap"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;->access$onGetScreenShot(Lcom/tencent/mobileqq/triton/internal/render/monitor/ScreenShootMonitor;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
