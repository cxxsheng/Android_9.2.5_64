.class public final Lcom/tenpay/pay/panel/route/PayVerifyCodeController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J.\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u000f2\u0014\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R(\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tenpay/pay/panel/route/PayVerifyCodeController;",
        "",
        "fragment",
        "Lcom/tenpay/pay/PayFragment;",
        "(Lcom/tenpay/pay/PayFragment;)V",
        "getFragment",
        "()Lcom/tenpay/pay/PayFragment;",
        "lastPayExtendParam",
        "",
        "",
        "getLastPayExtendParam",
        "()Ljava/util/Map;",
        "setLastPayExtendParam",
        "(Ljava/util/Map;)V",
        "lastPayViewModel",
        "Lcom/tenpay/pay/panel/pay/PayPanelViewModel;",
        "getLastPayViewModel",
        "()Lcom/tenpay/pay/panel/pay/PayPanelViewModel;",
        "setLastPayViewModel",
        "(Lcom/tenpay/pay/panel/pay/PayPanelViewModel;)V",
        "prePayRsp",
        "Lorg/json/JSONObject;",
        "getPrePayRsp",
        "()Lorg/json/JSONObject;",
        "setPrePayRsp",
        "(Lorg/json/JSONObject;)V",
        "showVerifyCode",
        "",
        "currentPayVM",
        "payTypeExtendParam",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final fragment:Lcom/tenpay/pay/PayFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastPayExtendParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private lastPayViewModel:Lcom/tenpay/pay/panel/pay/PayPanelViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private prePayRsp:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tenpay/pay/PayFragment;)V
    .locals 1
    .param p1    # Lcom/tenpay/pay/PayFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tenpay/pay/panel/route/PayVerifyCodeController;->fragment:Lcom/tenpay/pay/PayFragment;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getFragment()Lcom/tenpay/pay/PayFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/route/PayVerifyCodeController;->fragment:Lcom/tenpay/pay/PayFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastPayExtendParam()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/route/PayVerifyCodeController;->lastPayExtendParam:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastPayViewModel()Lcom/tenpay/pay/panel/pay/PayPanelViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/route/PayVerifyCodeController;->lastPayViewModel:Lcom/tenpay/pay/panel/pay/PayPanelViewModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrePayRsp()Lorg/json/JSONObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/route/PayVerifyCodeController;->prePayRsp:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setLastPayExtendParam(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/panel/route/PayVerifyCodeController;->lastPayExtendParam:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastPayViewModel(Lcom/tenpay/pay/panel/pay/PayPanelViewModel;)V
    .locals 0
    .param p1    # Lcom/tenpay/pay/panel/pay/PayPanelViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/panel/route/PayVerifyCodeController;->lastPayViewModel:Lcom/tenpay/pay/panel/pay/PayPanelViewModel;

    .line 2
    .line 3
    return-void
.end method

.method public final setPrePayRsp(Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/panel/route/PayVerifyCodeController;->prePayRsp:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method

.method public final showVerifyCode(Lcom/tenpay/pay/panel/pay/PayPanelViewModel;Ljava/util/Map;Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Lcom/tenpay/pay/panel/pay/PayPanelViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tenpay/pay/panel/pay/PayPanelViewModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "currentPayVM"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/pay/panel/route/PayVerifyCodeController;->lastPayViewModel:Lcom/tenpay/pay/panel/pay/PayPanelViewModel;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tenpay/pay/panel/route/PayVerifyCodeController;->lastPayExtendParam:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tenpay/pay/panel/route/PayVerifyCodeController;->prePayRsp:Lorg/json/JSONObject;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tenpay/pay/panel/route/PayVerifyCodeController;->fragment:Lcom/tenpay/pay/PayFragment;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tenpay/pay/PayFragment;->getViewModel()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Lcom/tenpay/pay/PayFragmentViewModel;->getStackController()Lcom/tenpay/pay/panel/PayPanelStackController;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->getPanelType()Lcom/tenpay/pay/PayFragment$PanelType;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p3, Lcom/tenpay/pay/PayFragment$PanelType;->PayVerifyCode:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 28
    .line 29
    invoke-virtual {p2, p1, p3}, Lcom/tenpay/pay/panel/PayPanelStackController;->push(Lcom/tenpay/pay/PayFragment$PanelType;Lcom/tenpay/pay/PayFragment$PanelType;)I

    .line 30
    .line 31
    .line 32
    return-void
.end method
