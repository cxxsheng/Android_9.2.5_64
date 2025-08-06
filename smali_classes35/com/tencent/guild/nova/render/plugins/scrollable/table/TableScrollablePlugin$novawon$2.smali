.class final Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin$novawon$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin;-><init>(Lcom/tencent/guild/nova/render/core/i$a;Lcom/tencent/guild/nova/render/plugins/scrollable/table/b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/guild/nova/render/core/i;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/guild/nova/render/core/i;",
        "invoke",
        "()Lcom/tencent/guild/nova/render/core/i;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin;


# direct methods
.method constructor <init>(Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin$novawon$2;->this$0:Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/guild/nova/render/core/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin$novawon$2;->this$0:Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin;

    invoke-static {v0}, Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin;->n(Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin;)Lcom/tencent/guild/nova/render/core/i$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/guild/nova/render/core/i$a;->build()Lcom/tencent/guild/nova/render/core/i;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/nova/render/plugins/scrollable/table/TableScrollablePlugin$novawon$2;->invoke()Lcom/tencent/guild/nova/render/core/i;

    move-result-object v0

    return-object v0
.end method
