.class final Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleContentComponent$bind$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleContentComponent;->b1(ILcom/tencent/aio/data/msglist/a;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $isMultiSelect:Z

.field final synthetic $msgItem:Lcom/tencent/aio/data/msglist/a;

.field final synthetic $payloads:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $position:I

.field final synthetic this$0:Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleContentComponent;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleContentComponent;ILcom/tencent/aio/data/msglist/a;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleContentComponent;",
            "I",
            "Lcom/tencent/aio/data/msglist/a;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleContentComponent$bind$1;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleContentComponent;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleContentComponent$bind$1;->$position:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleContentComponent$bind$1;->$msgItem:Lcom/tencent/aio/data/msglist/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleContentComponent$bind$1;->$payloads:Ljava/util/List;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleContentComponent$bind$1;->$isMultiSelect:Z

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleContentComponent$bind$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleContentComponent$bind$1;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleContentComponent;

    invoke-static {v0}, Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleContentComponent;->i1(Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleContentComponent;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleContentComponent$bind$1;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleContentComponent;

    invoke-static {v0}, Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleContentComponent;->i1(Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleContentComponent;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleContentComponent$bind$1;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleContentComponent;

    iget v1, p0, Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleContentComponent$bind$1;->$position:I

    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleContentComponent$bind$1;->$msgItem:Lcom/tencent/aio/data/msglist/a;

    iget-object v3, p0, Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleContentComponent$bind$1;->$payloads:Ljava/util/List;

    iget-boolean v4, p0, Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleContentComponent$bind$1;->$isMultiSelect:Z

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleContentComponent;->j1(Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleContentComponent;ILcom/tencent/aio/data/msglist/a;Ljava/util/List;Z)V

    .line 5
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleContentComponent$bind$1;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleContentComponent;

    iget-boolean v1, p0, Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleContentComponent$bind$1;->$isMultiSelect:Z

    invoke-static {v0, v1}, Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleContentComponent;->k1(Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleContentComponent;Z)V

    return-void
.end method
