.class public final synthetic Lcom/tencent/mobileqq/wxmini/impl/w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

.field public final synthetic E:Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;

.field public final synthetic F:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;

.field public final synthetic d:Lcom/tencent/luggage/wxaapi/v;

.field public final synthetic e:Lorg/json/JSONObject;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/luggage/wxaapi/v;Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Ljava/lang/String;IILcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/w;->d:Lcom/tencent/luggage/wxaapi/v;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/w;->e:Lorg/json/JSONObject;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wxmini/impl/w;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/wxmini/impl/w;->h:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/wxmini/impl/w;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/mobileqq/wxmini/impl/w;->m:I

    .line 15
    .line 16
    iput p7, p0, Lcom/tencent/mobileqq/wxmini/impl/w;->C:I

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/mobileqq/wxmini/impl/w;->D:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/tencent/mobileqq/wxmini/impl/w;->E:Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/tencent/mobileqq/wxmini/impl/w;->F:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/w;->d:Lcom/tencent/luggage/wxaapi/v;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/w;->e:Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wxmini/impl/w;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wxmini/impl/w;->h:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wxmini/impl/w;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/wxmini/impl/w;->m:I

    .line 12
    .line 13
    iget v6, p0, Lcom/tencent/mobileqq/wxmini/impl/w;->C:I

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/wxmini/impl/w;->D:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/mobileqq/wxmini/impl/w;->E:Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/tencent/mobileqq/wxmini/impl/w;->F:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;

    .line 20
    .line 21
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->m(Lcom/tencent/luggage/wxaapi/v;Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Ljava/lang/String;IILcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
