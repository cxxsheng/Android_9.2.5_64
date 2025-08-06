.class Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ConfigChangeListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ConfigChangeListener;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;

.field final synthetic e:Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ConfigChangeListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ConfigChangeListener;Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ConfigChangeListener$1;->this$0:Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ConfigChangeListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ConfigChangeListener$1;->d:Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ConfigChangeListener$1;->e:Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ConfigChangeListener$1;->d:Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ConfigChangeListener$1;->e:Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->b(Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
