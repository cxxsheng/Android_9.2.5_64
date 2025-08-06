.class public abstract Lcom/tencent/guild/nova/render/core/image/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Lcom/tencent/guild/nova/render/core/image/b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/core/image/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/nova/render/core/image/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract a(Lcom/tencent/guild/nova/render/core/image/a;)V
    .param p1    # Lcom/tencent/guild/nova/render/core/image/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract b(Lcom/tencent/guild/nova/render/core/image/a;)V
    .param p1    # Lcom/tencent/guild/nova/render/core/image/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract d(Lcom/tencent/guild/nova/render/core/image/a;)Landroid/graphics/drawable/Drawable;
    .param p1    # Lcom/tencent/guild/nova/render/core/image/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
