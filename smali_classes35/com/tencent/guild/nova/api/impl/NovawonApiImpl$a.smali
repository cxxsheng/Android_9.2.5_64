.class public final Lcom/tencent/guild/nova/api/impl/NovawonApiImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/nova/render/core/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/nova/api/impl/NovawonApiImpl;->novawonBuilderWithScrollTablePlugins(Landroid/content/Context;Z)Lcom/tencent/guild/nova/render/core/i$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\t\u0010\u0003\u001a\u00020\u0002H\u0097\u0001J)\u0010\u0007\u001a\u0004\u0018\u00010\u00012\u0016\u0010\u0006\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00050\u0004\"\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/guild/nova/api/impl/NovawonApiImpl$a",
        "Lcom/tencent/guild/nova/render/core/i$a;",
        "Lcom/tencent/guild/nova/render/core/i;",
        "build",
        "",
        "Lcom/tencent/guild/nova/render/core/l;",
        "plugins",
        "a",
        "([Lcom/tencent/guild/nova/render/core/l;)Lcom/tencent/guild/nova/render/core/i$a;",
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
.field private final synthetic a:Lcom/tencent/guild/nova/render/core/i$a;

.field final synthetic b:Lcom/tencent/guild/nova/render/core/i$a;

.field final synthetic c:Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin;


# direct methods
.method constructor <init>(Lcom/tencent/guild/nova/render/core/i$a;Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/api/impl/NovawonApiImpl$a;->b:Lcom/tencent/guild/nova/render/core/i$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/nova/api/impl/NovawonApiImpl$a;->c:Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/guild/nova/api/impl/NovawonApiImpl$a;->a:Lcom/tencent/guild/nova/render/core/i$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public varargs a([Lcom/tencent/guild/nova/render/core/l;)Lcom/tencent/guild/nova/render/core/i$a;
    .locals 2
    .param p1    # [Lcom/tencent/guild/nova/render/core/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "plugins"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/nova/api/impl/NovawonApiImpl$a;->c:Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin;

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, [Lcom/tencent/guild/nova/render/core/l;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin;->q([Lcom/tencent/guild/nova/render/core/l;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/guild/nova/api/impl/NovawonApiImpl$a;->b:Lcom/tencent/guild/nova/render/core/i$a;

    .line 20
    .line 21
    array-length v1, p1

    .line 22
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, [Lcom/tencent/guild/nova/render/core/l;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/tencent/guild/nova/render/core/i$a;->a([Lcom/tencent/guild/nova/render/core/l;)Lcom/tencent/guild/nova/render/core/i$a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public build()Lcom/tencent/guild/nova/render/core/i;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/api/impl/NovawonApiImpl$a;->a:Lcom/tencent/guild/nova/render/core/i$a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/guild/nova/render/core/i$a;->build()Lcom/tencent/guild/nova/render/core/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
