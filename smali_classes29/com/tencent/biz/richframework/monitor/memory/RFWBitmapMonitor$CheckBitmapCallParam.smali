.class final Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CheckBitmapCallParam"
.end annotation


# instance fields
.field private isBackgroundNotify:Z

.field private isSourceNotify:Z

.field private mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private mImageSource:Landroid/graphics/drawable/Drawable;

.field private mViewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;->isBackgroundNotify:Z

    .line 3
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;->isSourceNotify:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$1;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;-><init>()V

    return-void
.end method


# virtual methods
.method public getBackgroundDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageSource()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;->mImageSource:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewRef()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;->mViewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public isBackgroundNotify()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;->isBackgroundNotify:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSourceNotify()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;->isSourceNotify:Z

    .line 2
    .line 3
    return v0
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public setBackgroundNotify(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;->isBackgroundNotify:Z

    .line 2
    .line 3
    return-void
.end method

.method public setImageSource(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;->mImageSource:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public setSourceNotify(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;->isSourceNotify:Z

    .line 2
    .line 3
    return-void
.end method

.method public setViewRef(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/monitor/memory/RFWBitmapMonitor$CheckBitmapCallParam;->mViewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method
