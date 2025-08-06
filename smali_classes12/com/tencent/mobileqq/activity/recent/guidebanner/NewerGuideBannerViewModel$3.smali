.class Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->H1(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;Ljava/lang/String;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$3;->this$0:Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$3;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "NewerGuideBannerViewModel"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "[onContactsWebJump] allow"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$3;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "&ab_auth=1"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$3;->this$0:Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$3;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 54
    .line 55
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->G1(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$3;->this$0:Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel$3;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->B1(Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
