.class Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/android/gldrawable/api/IFactoryStub;",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/io/File;

.field final synthetic e:Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$b;->e:Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$b;->d:Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/android/gldrawable/api/IFactoryStub;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p1, v0}, Lcom/tencent/android/gldrawable/api/IFactoryStub;->useCache(Z)Lcom/tencent/android/gldrawable/api/IFactoryStub;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$b;->d:Ljava/io/File;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/tencent/android/gldrawable/api/IFactoryStub;->fromFile(Ljava/io/File;)Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/android/gldrawable/api/IFactoryStub;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$b;->a(Lcom/tencent/android/gldrawable/api/IFactoryStub;)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
