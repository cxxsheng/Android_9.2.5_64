.class public final synthetic Lcom/tencent/mobileqq/wxmini/impl/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/luggage/wxaapi/WxaApi;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;

.field public final synthetic h:Lorg/json/JSONObject;

.field public final synthetic i:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Lorg/json/JSONObject;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/s;->d:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/s;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wxmini/impl/s;->f:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/wxmini/impl/s;->h:Lorg/json/JSONObject;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/wxmini/impl/s;->i:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/mobileqq/wxmini/impl/s;->m:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/s;->d:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/s;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wxmini/impl/s;->f:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wxmini/impl/s;->h:Lorg/json/JSONObject;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wxmini/impl/s;->i:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/wxmini/impl/s;->m:I

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->f(Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Lorg/json/JSONObject;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
