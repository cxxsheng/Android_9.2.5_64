.class Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ConfigChangeListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ConfigChangeListener"
.end annotation


# instance fields
.field private final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;)V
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
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ConfigChangeListener;->d:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ConfigChangeListener;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService;->d(Landroid/content/SharedPreferences;)Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ConfigChangeListener;->e:Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ConfigChangeListener;->e:Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ConfigChangeListener$1;

    .line 32
    .line 33
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ConfigChangeListener$1;-><init>(Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ConfigChangeListener;Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
