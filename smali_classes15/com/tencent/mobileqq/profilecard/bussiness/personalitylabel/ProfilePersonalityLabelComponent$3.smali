.class Lcom/tencent/mobileqq/profilecard/bussiness/personalitylabel/ProfilePersonalityLabelComponent$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/bussiness/personalitylabel/ProfilePersonalityLabelComponent;->scrollToPhotoWall()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitylabel/ProfilePersonalityLabelComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/bussiness/personalitylabel/ProfilePersonalityLabelComponent;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitylabel/ProfilePersonalityLabelComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitylabel/ProfilePersonalityLabelComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitylabel/ProfilePersonalityLabelComponent$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitylabel/ProfilePersonalityLabelComponent$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitylabel/ProfilePersonalityLabelComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitylabel/ProfilePersonalityLabelComponent;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitylabel/ProfilePersonalityLabelComponent;->access$500(Lcom/tencent/mobileqq/profilecard/bussiness/personalitylabel/ProfilePersonalityLabelComponent;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitylabel/ProfilePersonalityLabelComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitylabel/ProfilePersonalityLabelComponent;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitylabel/ProfilePersonalityLabelComponent;->access$600(Lcom/tencent/mobileqq/profilecard/bussiness/personalitylabel/ProfilePersonalityLabelComponent;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ltz v0, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitylabel/ProfilePersonalityLabelComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitylabel/ProfilePersonalityLabelComponent;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitylabel/ProfilePersonalityLabelComponent;->access$700(Lcom/tencent/mobileqq/profilecard/bussiness/personalitylabel/ProfilePersonalityLabelComponent;)Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/personalitylabel/ProfilePersonalityLabelComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/personalitylabel/ProfilePersonalityLabelComponent;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/personalitylabel/ProfilePersonalityLabelComponent;->access$800(Lcom/tencent/mobileqq/profilecard/bussiness/personalitylabel/ProfilePersonalityLabelComponent;)Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->scrollToMoreInfoView(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
