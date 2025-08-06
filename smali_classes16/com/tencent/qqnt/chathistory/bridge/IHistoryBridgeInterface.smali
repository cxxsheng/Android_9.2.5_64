.class public interface abstract Lcom/tencent/qqnt/chathistory/bridge/IHistoryBridgeInterface;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/chathistory/bridge/IHistoryBridgeInterface$a;,
        Lcom/tencent/qqnt/chathistory/bridge/IHistoryBridgeInterface$BridgeAction;,
        Lcom/tencent/qqnt/chathistory/bridge/IHistoryBridgeInterface$b;,
        Lcom/tencent/qqnt/chathistory/bridge/IHistoryBridgeInterface$TroopFileActionType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\t\u0008f\u0018\u0000 \u000c2\u00020\u0001:\u0004\r\u000e\u000f\u0010J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J-\u0010\n\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0010\t\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00010\u0008\"\u00020\u0001H&\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/qqnt/chathistory/bridge/IHistoryBridgeInterface;",
        "",
        "Lcom/tencent/qqnt/chathistory/bridge/IHistoryBridgeInterface$b;",
        "listener",
        "",
        "X7",
        "",
        "action",
        "",
        "args",
        "invoke",
        "(I[Ljava/lang/Object;)Ljava/lang/Object;",
        "x4",
        "BridgeAction",
        "a",
        "b",
        "TroopFileActionType",
        "chathistory_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final x4:Lcom/tencent/qqnt/chathistory/bridge/IHistoryBridgeInterface$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9f2b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/qqnt/chathistory/bridge/IHistoryBridgeInterface;

    .line 9
    .line 10
    const-string/jumbo v2, "$redirector_"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/utils/ReflectUtils;->setStaticField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qqnt/chathistory/bridge/IHistoryBridgeInterface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/chathistory/bridge/IHistoryBridgeInterface$a;->a:Lcom/tencent/qqnt/chathistory/bridge/IHistoryBridgeInterface$a;

    .line 32
    .line 33
    sput-object v0, Lcom/tencent/qqnt/chathistory/bridge/IHistoryBridgeInterface;->x4:Lcom/tencent/qqnt/chathistory/bridge/IHistoryBridgeInterface$a;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public abstract X7(Lcom/tencent/qqnt/chathistory/bridge/IHistoryBridgeInterface$b;)V
    .param p1    # Lcom/tencent/qqnt/chathistory/bridge/IHistoryBridgeInterface$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public varargs abstract invoke(I[Ljava/lang/Object;)Ljava/lang/Object;
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
