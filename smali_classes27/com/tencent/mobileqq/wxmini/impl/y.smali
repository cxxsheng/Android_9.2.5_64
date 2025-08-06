.class public final synthetic Lcom/tencent/mobileqq/wxmini/impl/y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/api/IMiniCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Ljava/lang/String;IILcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/y;->a:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/y;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/wxmini/impl/y;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/wxmini/impl/y;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/wxmini/impl/y;->e:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onCallbackResult(ZLandroid/os/Bundle;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/y;->a:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/y;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/wxmini/impl/y;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/wxmini/impl/y;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wxmini/impl/y;->e:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;

    .line 10
    .line 11
    move v5, p1

    .line 12
    move-object v6, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->h(Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Ljava/lang/String;IILcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;ZLandroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
