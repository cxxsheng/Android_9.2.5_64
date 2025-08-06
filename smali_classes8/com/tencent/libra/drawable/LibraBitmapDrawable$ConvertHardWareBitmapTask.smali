.class Lcom/tencent/libra/drawable/LibraBitmapDrawable$ConvertHardWareBitmapTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/libra/drawable/LibraBitmapDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ConvertHardWareBitmapTask"
.end annotation


# instance fields
.field private final mDrawableWRF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/libra/drawable/LibraBitmapDrawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/libra/drawable/LibraBitmapDrawable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/libra/drawable/LibraBitmapDrawable$ConvertHardWareBitmapTask;->mDrawableWRF:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/drawable/LibraBitmapDrawable$ConvertHardWareBitmapTask;->mDrawableWRF:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/libra/drawable/LibraBitmapDrawable;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {}, Lr/j;->a()Landroid/graphics/Bitmap$Config;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eq v2, v3, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/libra/drawable/LibraBitmapDrawable;->access$000()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    new-array v5, v4, [Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v6, Ljava/lang/RuntimeException;

    .line 51
    .line 52
    const-string/jumbo v7, "find hardware bitmap,but view or canvas is not support"

    .line 53
    .line 54
    .line 55
    invoke-direct {v6, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    aput-object v6, v5, v7

    .line 60
    .line 61
    invoke-static {v2, v3, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/biz/richframework/util/RFWImageUtil;->convertHardWareBitmapAfterAndroidP(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {}, Lr/j;->a()Landroid/graphics/Bitmap$Config;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eq v2, v3, :cond_2

    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/tencent/libra/drawable/LibraBitmapDrawable;->access$100(Lcom/tencent/libra/drawable/LibraBitmapDrawable;Landroid/graphics/Bitmap;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-static {}, Lcom/tencent/libra/drawable/LibraBitmapDrawable;->access$000()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 87
    .line 88
    new-array v2, v4, [Ljava/lang/Object;

    .line 89
    .line 90
    const-string/jumbo v3, "convert hardwareBitmap failed"

    .line 91
    .line 92
    .line 93
    aput-object v3, v2, v7

    .line 94
    .line 95
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    return-void
.end method
