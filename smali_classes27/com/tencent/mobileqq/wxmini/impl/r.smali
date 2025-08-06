.class public final synthetic Lcom/tencent/mobileqq/wxmini/impl/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;

.field public final synthetic f:Lorg/json/JSONObject;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/r;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/r;->e:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wxmini/impl/r;->f:Lorg/json/JSONObject;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/wxmini/impl/r;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/wxmini/impl/r;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/wxmini/impl/r;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/wxmini/impl/r;->C:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/mobileqq/wxmini/impl/r;->D:Ljava/lang/String;

    .line 19
    .line 20
    iput p9, p0, Lcom/tencent/mobileqq/wxmini/impl/r;->E:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/r;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/r;->e:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wxmini/impl/r;->f:Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wxmini/impl/r;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wxmini/impl/r;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/wxmini/impl/r;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/wxmini/impl/r;->C:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/wxmini/impl/r;->D:Ljava/lang/String;

    .line 16
    .line 17
    iget v8, p0, Lcom/tencent/mobileqq/wxmini/impl/r;->E:I

    .line 18
    .line 19
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->a(Ljava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
