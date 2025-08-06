.class Lcom/tencent/guild/nova/render/plugins/image/AsyncDrawableLoaderImpl$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/nova/render/plugins/image/AsyncDrawableLoaderImpl$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic e:Lcom/tencent/guild/nova/render/plugins/image/AsyncDrawableLoaderImpl$1;


# direct methods
.method constructor <init>(Lcom/tencent/guild/nova/render/plugins/image/AsyncDrawableLoaderImpl$1;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/render/plugins/image/AsyncDrawableLoaderImpl$1$1;->e:Lcom/tencent/guild/nova/render/plugins/image/AsyncDrawableLoaderImpl$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/nova/render/plugins/image/AsyncDrawableLoaderImpl$1$1;->d:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/image/AsyncDrawableLoaderImpl$1$1;->e:Lcom/tencent/guild/nova/render/plugins/image/AsyncDrawableLoaderImpl$1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lcom/tencent/guild/nova/render/plugins/image/a;->g(Lcom/tencent/guild/nova/render/plugins/image/a;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/guild/nova/render/plugins/image/AsyncDrawableLoaderImpl$1$1;->e:Lcom/tencent/guild/nova/render/plugins/image/AsyncDrawableLoaderImpl$1;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/guild/nova/render/plugins/image/AsyncDrawableLoaderImpl$1;->d:Lcom/tencent/guild/nova/render/core/image/a;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/concurrent/Future;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/image/AsyncDrawableLoaderImpl$1$1;->d:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/image/AsyncDrawableLoaderImpl$1$1;->e:Lcom/tencent/guild/nova/render/plugins/image/AsyncDrawableLoaderImpl$1;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/guild/nova/render/plugins/image/AsyncDrawableLoaderImpl$1;->d:Lcom/tencent/guild/nova/render/core/image/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/guild/nova/render/core/image/a;->k()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/image/AsyncDrawableLoaderImpl$1$1;->e:Lcom/tencent/guild/nova/render/plugins/image/AsyncDrawableLoaderImpl$1;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/guild/nova/render/plugins/image/AsyncDrawableLoaderImpl$1;->d:Lcom/tencent/guild/nova/render/core/image/a;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/guild/nova/render/plugins/image/AsyncDrawableLoaderImpl$1$1;->d:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/guild/nova/render/core/image/a;->p(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
