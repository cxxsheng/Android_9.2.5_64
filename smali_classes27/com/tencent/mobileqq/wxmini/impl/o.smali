.class public final synthetic Lcom/tencent/mobileqq/wxmini/impl/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Lorg/json/JSONObject;

.field public final synthetic E:Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;

.field public final synthetic d:Lcom/tencent/luggage/wxaapi/WxaApi;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;

.field public final synthetic h:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

.field public final synthetic i:I

.field public final synthetic m:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;ILcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;ILorg/json/JSONObject;Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/o;->d:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/o;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wxmini/impl/o;->f:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/wxmini/impl/o;->h:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/wxmini/impl/o;->i:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/wxmini/impl/o;->m:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;

    .line 15
    .line 16
    iput p7, p0, Lcom/tencent/mobileqq/wxmini/impl/o;->C:I

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/mobileqq/wxmini/impl/o;->D:Lorg/json/JSONObject;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/tencent/mobileqq/wxmini/impl/o;->E:Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/o;->d:Lcom/tencent/luggage/wxaapi/WxaApi;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/o;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wxmini/impl/o;->f:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wxmini/impl/o;->h:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/wxmini/impl/o;->i:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/wxmini/impl/o;->m:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;

    .line 12
    .line 13
    iget v6, p0, Lcom/tencent/mobileqq/wxmini/impl/o;->C:I

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/wxmini/impl/o;->D:Lorg/json/JSONObject;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/mobileqq/wxmini/impl/o;->E:Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;

    .line 18
    .line 19
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->d(Lcom/tencent/luggage/wxaapi/WxaApi;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;ILcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;ILorg/json/JSONObject;Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
