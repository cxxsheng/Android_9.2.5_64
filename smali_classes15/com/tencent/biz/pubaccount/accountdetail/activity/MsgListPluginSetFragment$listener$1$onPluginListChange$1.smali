.class final Lcom/tencent/biz/pubaccount/accountdetail/activity/MsgListPluginSetFragment$listener$1$onPluginListChange$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/accountdetail/activity/MsgListPluginSetFragment$listener$1;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/biz/entity/MsgListPluginEntity;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/biz/entity/MsgListPluginEntity;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "enableList",
        "",
        "Lcom/tencent/biz/entity/MsgListPluginEntity;",
        "disableList",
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
.field final synthetic this$0:Lcom/tencent/biz/pubaccount/accountdetail/activity/MsgListPluginSetFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/activity/MsgListPluginSetFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/MsgListPluginSetFragment$listener$1$onPluginListChange$1;->this$0:Lcom/tencent/biz/pubaccount/accountdetail/activity/MsgListPluginSetFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/accountdetail/activity/MsgListPluginSetFragment$listener$1$onPluginListChange$1;->invoke(Ljava/util/List;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/biz/entity/MsgListPluginEntity;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/biz/entity/MsgListPluginEntity;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "enableList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "disableList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/activity/MsgListPluginSetFragment$listener$1$onPluginListChange$1;->this$0:Lcom/tencent/biz/pubaccount/accountdetail/activity/MsgListPluginSetFragment;

    invoke-static {v0, p1, p2}, Lcom/tencent/biz/pubaccount/accountdetail/activity/MsgListPluginSetFragment;->Ng(Lcom/tencent/biz/pubaccount/accountdetail/activity/MsgListPluginSetFragment;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
