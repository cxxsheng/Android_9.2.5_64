.class public final synthetic Lcom/tencent/mobileqq/wxmini/impl/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/api/IMiniCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

.field public final synthetic j:Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;

.field public final synthetic k:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/p;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/p;->b:Landroid/content/Intent;

    iput-object p3, p0, Lcom/tencent/mobileqq/wxmini/impl/p;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/tencent/mobileqq/wxmini/impl/p;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/tencent/mobileqq/wxmini/impl/p;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/tencent/mobileqq/wxmini/impl/p;->f:Ljava/lang/String;

    iput p7, p0, Lcom/tencent/mobileqq/wxmini/impl/p;->g:I

    iput p8, p0, Lcom/tencent/mobileqq/wxmini/impl/p;->h:I

    iput-object p9, p0, Lcom/tencent/mobileqq/wxmini/impl/p;->i:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    iput-object p10, p0, Lcom/tencent/mobileqq/wxmini/impl/p;->j:Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;

    iput-object p11, p0, Lcom/tencent/mobileqq/wxmini/impl/p;->k:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;

    return-void
.end method


# virtual methods
.method public final onCallbackResult(ZLandroid/os/Bundle;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/p;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/p;->b:Landroid/content/Intent;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wxmini/impl/p;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wxmini/impl/p;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wxmini/impl/p;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/wxmini/impl/p;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, p0, Lcom/tencent/mobileqq/wxmini/impl/p;->g:I

    .line 14
    .line 15
    iget v7, p0, Lcom/tencent/mobileqq/wxmini/impl/p;->h:I

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/mobileqq/wxmini/impl/p;->i:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/tencent/mobileqq/wxmini/impl/p;->j:Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/tencent/mobileqq/wxmini/impl/p;->k:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;

    .line 22
    .line 23
    move v11, p1

    .line 24
    move-object v12, p2

    .line 25
    invoke-static/range {v0 .. v12}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->b(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;ZLandroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
