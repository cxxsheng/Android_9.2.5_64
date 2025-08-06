.class Lcom/qzone/app/ImageEnvImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/ImageManagerEnv$ILruCacheProxy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/app/ImageEnvImpl;->getQQImagecache()Lcom/tencent/component/media/ImageManagerEnv$ILruCacheProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/app/ImageEnvImpl;


# direct methods
.method constructor <init>(Lcom/qzone/app/ImageEnvImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/app/ImageEnvImpl$c;->a:Lcom/qzone/app/ImageEnvImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/cache/api/util/ImageCacheHelper;->g(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lcom/tencent/cache/api/g;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/cache/api/g;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/cache/api/g;->b()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    return-object p1
.end method

.method public put(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p2, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/cache/api/g;

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/component/media/image/ImageManager;->getDrawableAllocSize(Landroid/graphics/drawable/Drawable;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, p2, v1}, Lcom/tencent/cache/api/g;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    move-object p2, v0

    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/cache/api/Business;->QZone:Lcom/tencent/cache/api/Business;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/cache/api/util/ImageCacheHelper;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public remove(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/cache/api/util/ImageCacheHelper;->m(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
