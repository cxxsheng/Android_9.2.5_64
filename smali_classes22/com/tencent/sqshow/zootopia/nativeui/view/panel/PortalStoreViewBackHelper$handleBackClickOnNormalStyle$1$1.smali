.class final Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewBackHelper$handleBackClickOnNormalStyle$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewBackHelper;->g(Lcom/tencent/sqshow/zootopia/nativeui/data/AvatarNativeRetainStyle;ZLkotlin/jvm/functions/Function0;)Z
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
.field final synthetic $enableFinishActivity:Z

.field final synthetic $exitPanelCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewBackHelper;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewBackHelper;ZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewBackHelper;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewBackHelper$handleBackClickOnNormalStyle$1$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewBackHelper;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewBackHelper$handleBackClickOnNormalStyle$1$1;->$enableFinishActivity:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewBackHelper$handleBackClickOnNormalStyle$1$1;->$exitPanelCallback:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewBackHelper$handleBackClickOnNormalStyle$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewBackHelper$handleBackClickOnNormalStyle$1$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewBackHelper;

    iget-boolean v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewBackHelper$handleBackClickOnNormalStyle$1$1;->$enableFinishActivity:Z

    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewBackHelper$handleBackClickOnNormalStyle$1$1;->$exitPanelCallback:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewBackHelper;->d(Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreViewBackHelper;ZLkotlin/jvm/functions/Function0;)Z

    return-void
.end method
