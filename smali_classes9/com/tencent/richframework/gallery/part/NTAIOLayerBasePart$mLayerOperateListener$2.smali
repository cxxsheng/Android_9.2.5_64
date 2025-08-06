.class final Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart$mLayerOperateListener$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/richframework/gallery/delegate/INTLayerOperationListener;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/richframework/gallery/delegate/INTLayerOperationListener;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart$mLayerOperateListener$2;->this$0:Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;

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
.method public final invoke()Lcom/tencent/richframework/gallery/delegate/INTLayerOperationListener;
    .locals 4

    .line 2
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart$mLayerOperateListener$2;->this$0:Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart;

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    .line 4
    const-class v3, Lcom/tencent/richframework/gallery/delegate/INTLayerOperationListener;

    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/richframework/gallery/delegate/INTLayerOperationListener;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/part/NTAIOLayerBasePart$mLayerOperateListener$2;->invoke()Lcom/tencent/richframework/gallery/delegate/INTLayerOperationListener;

    move-result-object v0

    return-object v0
.end method
