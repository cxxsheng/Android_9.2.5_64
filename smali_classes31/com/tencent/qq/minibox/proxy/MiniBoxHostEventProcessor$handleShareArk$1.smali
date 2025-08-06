.class final Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$handleShareArk$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor;->t(Ljava/lang/String;Ljava/lang/String;Leipc/EIPCModule;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/minigame/api/ShareAppInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "shareAppInfo",
        "Lcom/tencent/mobileqq/minigame/api/ShareAppInfo;",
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
.field final synthetic $callbackId:I

.field final synthetic $eipcModule:Leipc/EIPCModule;

.field final synthetic $pkgName:Ljava/lang/String;

.field final synthetic $schema:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Leipc/EIPCModule;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$handleShareArk$1;->$pkgName:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$handleShareArk$1;->$schema:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$handleShareArk$1;->$eipcModule:Leipc/EIPCModule;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$handleShareArk$1;->$callbackId:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Leipc/EIPCModule;ILcom/tencent/mobileqq/mini/share/MiniArkShareModel;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$handleShareArk$1;->b(Leipc/EIPCModule;ILcom/tencent/mobileqq/mini/share/MiniArkShareModel;Lorg/json/JSONObject;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Leipc/EIPCModule;ILcom/tencent/mobileqq/mini/share/MiniArkShareModel;Lorg/json/JSONObject;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$eipcModule"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "KEY_SHARE_ARK_SHARE_TYPE"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    const-string/jumbo p4, "KEY_SHARE_ARK_RET_JSON"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {v0, p4, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    if-eqz p2, :cond_1

    .line 31
    .line 32
    const-string/jumbo p3, "KEY_SHARE_ARK_PREPARED_MODEL"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p3, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 p2, 0x0

    .line 39
    invoke-static {p2, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p0, p1, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/minigame/api/ShareAppInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$handleShareArk$1;->invoke(Lcom/tencent/mobileqq/minigame/api/ShareAppInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/minigame/api/ShareAppInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/minigame/api/ShareAppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "shareAppInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lst3/b;->a:Lst3/b;

    iget-object v1, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$handleShareArk$1;->$pkgName:Ljava/lang/String;

    const-string/jumbo v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$handleShareArk$1;->$schema:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v1, v2, p1}, Lst3/b;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/minigame/api/ShareAppInfo;)Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$handleShareArk$1;->$eipcModule:Leipc/EIPCModule;

    iget v1, p0, Lcom/tencent/qq/minibox/proxy/MiniBoxHostEventProcessor$handleShareArk$1;->$callbackId:I

    const-class v2, Lcom/tencent/mobileqq/minigame/api/IArkShareForMiniBoxApi;

    .line 4
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/minigame/api/IArkShareForMiniBoxApi;

    new-instance v3, Lcom/tencent/qq/minibox/proxy/m;

    invoke-direct {v3, v0, v1}, Lcom/tencent/qq/minibox/proxy/m;-><init>(Leipc/EIPCModule;I)V

    invoke-interface {v2, p1, v3}, Lcom/tencent/mobileqq/minigame/api/IArkShareForMiniBoxApi;->prepareArkModel(Lcom/tencent/mobileqq/mini/share/MiniArkShareModel;Lcom/tencent/mobileqq/minigame/api/OnSharePrepareListener;)V

    :cond_2
    return-void
.end method
