.class public Lcom/tencent/mobileqq/emoticonview/ipc/proxy/PopupEmotionSearchManagerServiceProxy;
.super Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IPopupEmotionSearchManagerService;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/PopupEmotionSearchManagerServiceProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
