.class public final synthetic Lcom/tencent/mobileqq/wxmini/impl/x;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/api/IMiniCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;

.field public final synthetic g:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/x;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/x;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wxmini/impl/x;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/wxmini/impl/x;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/wxmini/impl/x;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/wxmini/impl/x;->f:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/wxmini/impl/x;->g:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;

    .line 17
    .line 18
    iput p8, p0, Lcom/tencent/mobileqq/wxmini/impl/x;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onCallbackResult(ZLandroid/os/Bundle;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/x;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/impl/x;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wxmini/impl/x;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wxmini/impl/x;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wxmini/impl/x;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/wxmini/impl/x;->f:Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/wxmini/impl/x;->g:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;

    .line 14
    .line 15
    iget v7, p0, Lcom/tencent/mobileqq/wxmini/impl/x;->h:I

    .line 16
    .line 17
    move v8, p1

    .line 18
    move-object v9, p2

    .line 19
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$a;IZLandroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
