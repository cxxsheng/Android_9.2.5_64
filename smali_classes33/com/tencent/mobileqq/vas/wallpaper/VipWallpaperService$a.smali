.class Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$a;
.super Landroid/service/wallpaper/WallpaperService$Engine;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;

.field final synthetic b:Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$a;->b:Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;-><init>(Landroid/service/wallpaper/WallpaperService;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$a;->a:Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onComputeColors()Landroid/app/WallpaperColors;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$a;->a:Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->g()Landroid/app/WallpaperColors;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onOffsetsChanged(FFFFII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Landroid/service/wallpaper/WallpaperService$Engine;->onOffsetsChanged(FFFFII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSurfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/service/wallpaper/WallpaperService$Engine;->onSurfaceChanged(Landroid/view/SurfaceHolder;III)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$a;->a:Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->i(Landroid/view/SurfaceHolder;III)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSurfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;->onSurfaceCreated(Landroid/view/SurfaceHolder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$a;->a:Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$a;->b:Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService;

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->j(Landroid/content/Context;Landroid/view/SurfaceHolder;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSurfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;->onSurfaceDestroyed(Landroid/view/SurfaceHolder;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$a;->a:Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->k()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSurfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;->onSurfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onVisibilityChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/service/wallpaper/WallpaperService$Engine;->onVisibilityChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$a;->a:Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->l(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
