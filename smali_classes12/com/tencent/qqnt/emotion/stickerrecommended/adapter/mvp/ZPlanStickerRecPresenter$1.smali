.class Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/ZPlanStickerRecPresenter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/ZPlanStickerRecPresenter;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/ZPlanStickerRecPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/ZPlanStickerRecPresenter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/ZPlanStickerRecPresenter$1;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/ZPlanStickerRecPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/ZPlanStickerRecPresenter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/ZPlanStickerRecPresenter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/ZPlanStickerRecPresenter$1;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/ZPlanStickerRecPresenter;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->c:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->d:Lcom/tencent/aio/api/runtime/a;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/ZPlanStickerRecPresenter;->x(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/ZPlanStickerRecPresenter;)Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/h;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/h;->I:Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/INTZPlanPlayer;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/ZPlanStickerRecPresenter$1;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/ZPlanStickerRecPresenter;

    .line 33
    .line 34
    iget-object v2, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->c:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->d:Lcom/tencent/aio/api/runtime/a;

    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/zplan/api/INTZPlanPlayer;->onSend(Lcom/tencent/common/app/AppInterface;Lcom/tencent/aio/api/runtime/a;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x1

    .line 43
    const-string/jumbo v1, "[sendZPlanMsg] error, mBaseChatPie or mQQApp is null!"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "ZPlanStickerRecPresenter"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method
