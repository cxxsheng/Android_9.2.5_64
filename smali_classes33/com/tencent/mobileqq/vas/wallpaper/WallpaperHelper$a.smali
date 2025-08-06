.class Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->c(Lz73/b;Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;)Lz73/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lz73/b;

.field final synthetic e:Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;

.field final synthetic f:Ljava/io/File;

.field final synthetic h:Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;Lz73/b;Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$a;->h:Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$a;->d:Lz73/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$a;->e:Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$a;->f:Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$a;->h:Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$a;->d:Lz73/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$a;->e:Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$a;->f:Ljava/io/File;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->a(Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;Lz73/b;Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;Ljava/io/File;)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$a;->a()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
