.class final Lcom/tencent/guild/aio/msglist/video/GuildVideoContentComponent$bind$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/video/GuildVideoContentComponent;->b1(ILcom/tencent/aio/data/msglist/a;Ljava/util/List;)V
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
.field final synthetic $msgItem:Lcom/tencent/aio/data/msglist/a;

.field final synthetic this$0:Lcom/tencent/guild/aio/msglist/video/GuildVideoContentComponent;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/video/GuildVideoContentComponent;Lcom/tencent/aio/data/msglist/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoContentComponent$bind$1;->this$0:Lcom/tencent/guild/aio/msglist/video/GuildVideoContentComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoContentComponent$bind$1;->$msgItem:Lcom/tencent/aio/data/msglist/a;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/video/GuildVideoContentComponent$bind$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;->a:Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;

    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoContentComponent$bind$1;->this$0:Lcom/tencent/guild/aio/msglist/video/GuildVideoContentComponent;

    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoContentComponent;->getRoot()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoContentComponent$bind$1;->$msgItem:Lcom/tencent/aio/data/msglist/a;

    invoke-virtual {v0, v1, v2}, Lcom/tencent/guild/aio/msglist/text/util/GuildCombineUtil;->x(Landroid/view/View;Lcom/tencent/aio/data/msglist/a;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoContentComponent$bind$1;->this$0:Lcom/tencent/guild/aio/msglist/video/GuildVideoContentComponent;

    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoContentComponent$bind$1;->$msgItem:Lcom/tencent/aio/data/msglist/a;

    invoke-static {v0, v1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoContentComponent;->j1(Lcom/tencent/guild/aio/msglist/video/GuildVideoContentComponent;Lcom/tencent/aio/data/msglist/a;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoContentComponent$bind$1;->this$0:Lcom/tencent/guild/aio/msglist/video/GuildVideoContentComponent;

    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/video/GuildVideoContentComponent$bind$1;->$msgItem:Lcom/tencent/aio/data/msglist/a;

    invoke-static {v0, v1}, Lcom/tencent/guild/aio/msglist/video/GuildVideoContentComponent;->i1(Lcom/tencent/guild/aio/msglist/video/GuildVideoContentComponent;Lcom/tencent/aio/data/msglist/a;)V

    return-void
.end method
