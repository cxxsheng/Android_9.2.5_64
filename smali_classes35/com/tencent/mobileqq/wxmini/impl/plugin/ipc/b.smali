.class public final synthetic Lcom/tencent/mobileqq/wxmini/impl/plugin/ipc/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# instance fields
.field public final synthetic d:Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/plugin/ipc/b;->d:Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCallback(Leipc/EIPCResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/plugin/ipc/b;->d:Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wxmini/impl/plugin/ipc/c;->a(Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$a;Leipc/EIPCResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
