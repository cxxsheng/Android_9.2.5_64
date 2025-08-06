.class public final Lcom/tencent/guild/nova/render/plugins/image/GuildLibraAsyncDrawableLoader;
.super Lcom/tencent/guild/nova/render/core/image/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/nova/render/plugins/image/GuildLibraAsyncDrawableLoader$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0012\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0006\u001a\u00020\u0002H\u0016R#\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00040\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/guild/nova/render/plugins/image/GuildLibraAsyncDrawableLoader;",
        "Lcom/tencent/guild/nova/render/core/image/b;",
        "Lcom/tencent/guild/nova/render/core/image/a;",
        "asyncDrawable",
        "Lcom/tencent/guild/nova/render/plugins/image/GuildLibraAsyncDrawableLoader$a;",
        "e",
        "drawable",
        "",
        "b",
        "a",
        "Landroid/graphics/drawable/Drawable;",
        "d",
        "",
        "Ljava/util/Map;",
        "getRequestsMap",
        "()Ljava/util/Map;",
        "requestsMap",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/guild/nova/render/core/image/a;",
            "Lcom/tencent/guild/nova/render/plugins/image/GuildLibraAsyncDrawableLoader$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/nova/render/core/image/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/guild/nova/render/plugins/image/GuildLibraAsyncDrawableLoader;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method private final e(Lcom/tencent/guild/nova/render/core/image/a;)Lcom/tencent/guild/nova/render/plugins/image/GuildLibraAsyncDrawableLoader$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/plugins/image/GuildLibraAsyncDrawableLoader$request$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/guild/nova/render/plugins/image/GuildLibraAsyncDrawableLoader$request$1;-><init>(Lcom/tencent/guild/nova/render/core/image/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/guild/nova/render/core/image/a;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/nova/render/core/image/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "drawable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/image/GuildLibraAsyncDrawableLoader;->a:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b(Lcom/tencent/guild/nova/render/core/image/a;)V
    .locals 2
    .param p1    # Lcom/tencent/guild/nova/render/core/image/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "drawable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/image/GuildLibraAsyncDrawableLoader;->a:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/render/plugins/image/GuildLibraAsyncDrawableLoader;->e(Lcom/tencent/guild/nova/render/core/image/a;)Lcom/tencent/guild/nova/render/plugins/image/GuildLibraAsyncDrawableLoader$a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public d(Lcom/tencent/guild/nova/render/core/image/a;)Landroid/graphics/drawable/Drawable;
    .locals 2
    .param p1    # Lcom/tencent/guild/nova/render/core/image/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "drawable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/image/GuildLibraAsyncDrawableLoader;->a:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/render/plugins/image/GuildLibraAsyncDrawableLoader;->e(Lcom/tencent/guild/nova/render/core/image/a;)Lcom/tencent/guild/nova/render/plugins/image/GuildLibraAsyncDrawableLoader$a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    check-cast v1, Lcom/tencent/guild/nova/render/plugins/image/GuildLibraAsyncDrawableLoader$a;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/guild/nova/render/plugins/image/GuildLibraAsyncDrawableLoader$a;->a()Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    sget-object p1, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    :cond_1
    return-object p1
.end method
