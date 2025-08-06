.class Lcom/tencent/mobileqq/signature/topic/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/signature/topic/a;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;

.field final synthetic e:Lcom/tencent/mobileqq/signature/topic/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/signature/topic/a;Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/topic/a$a;->e:Lcom/tencent/mobileqq/signature/topic/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/signature/topic/a$a;->d:Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/signature/topic/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/signature/topic/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/topic/a$a;->e:Lcom/tencent/mobileqq/signature/topic/a;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/signature/topic/a;->a(Lcom/tencent/mobileqq/signature/topic/a;)Lcom/tencent/mobileqq/signature/topic/a$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/topic/a$a;->e:Lcom/tencent/mobileqq/signature/topic/a;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/signature/topic/a;->a(Lcom/tencent/mobileqq/signature/topic/a;)Lcom/tencent/mobileqq/signature/topic/a$b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/topic/a$a;->d:Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/signature/topic/a$b;->Ie(Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/signature/report/a;->c()Lcom/tencent/mobileqq/signature/report/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/topic/a$a;->d:Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;

    .line 47
    .line 48
    iget v1, v1, Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;->topicId:I

    .line 49
    .line 50
    const/16 v2, 0x66

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/signature/report/a;->q(II)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
