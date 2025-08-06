.class public final synthetic Lcom/tencent/mobileqq/wxmini/impl/plugin/ipc/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/wxmini/impl/plugin/ipc/a;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final callback(Lcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$ErrMsg;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wxmini/impl/plugin/ipc/a;->a:I

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/wxmini/impl/plugin/ipc/c;->b(ILcom/tencent/luggage/wxaapi/WxaExtendApiJSBridge$ErrMsg;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
