.class Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ReTryRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ReTryRunnable"
.end annotation


# instance fields
.field d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;",
            ">;"
        }
    .end annotation
.end field

.field e:Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;)V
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
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ReTryRunnable;->d:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ReTryRunnable;->e:Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;

    .line 2
    .line 3
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ReTryRunnable;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ReTryRunnable;->e:Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->b(Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
