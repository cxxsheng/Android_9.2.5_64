.class final Lcom/tencent/state/template/map/component/TemplateRoomComponent$onEnterRoomRsp$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/template/map/component/TemplateRoomComponent;->onEnterRoomRsp(Lcom/tencent/state/template/data/EnterRoomInfo;Lcom/tencent/state/template/data/SitDownTagParams;)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "com/tencent/state/template/map/component/TemplateRoomComponent$onEnterRoomRsp$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $room$inlined:Lcom/tencent/state/template/data/CommonRoomInfo;

.field final synthetic this$0:Lcom/tencent/state/template/map/component/TemplateRoomComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/template/map/component/TemplateRoomComponent;Lcom/tencent/state/template/data/CommonRoomInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/template/map/component/TemplateRoomComponent$onEnterRoomRsp$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/template/map/component/TemplateRoomComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/template/map/component/TemplateRoomComponent$onEnterRoomRsp$$inlined$let$lambda$1;->$room$inlined:Lcom/tencent/state/template/data/CommonRoomInfo;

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
    invoke-virtual {p0}, Lcom/tencent/state/template/map/component/TemplateRoomComponent$onEnterRoomRsp$$inlined$let$lambda$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/state/template/map/component/TemplateRoomComponent$onEnterRoomRsp$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/template/map/component/TemplateRoomComponent;

    invoke-static {v1}, Lcom/tencent/state/template/map/component/TemplateRoomComponent;->access$getFragment$p(Lcom/tencent/state/template/map/component/TemplateRoomComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/tencent/state/template/map/component/TemplateRoomComponent$onEnterRoomRsp$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/template/map/component/TemplateRoomComponent;

    invoke-virtual {v2}, Lcom/tencent/state/template/map/component/TemplateRoomComponent;->getRoomFullTips()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/ICommonUtils$DefaultImpls;->showToastSafely$default(Lcom/tencent/state/square/ICommonUtils;Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    return-void
.end method
