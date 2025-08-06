.class public final synthetic Lcom/tencent/mobileqq/wxmini/impl/plugin/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/plugin/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/plugin/b;->b:Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCmdListener(ZLorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/plugin/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/plugin/b;->b:Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/wxmini/impl/plugin/c;->e(Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$a;ZLorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
