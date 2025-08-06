.class Lcom/tencent/mobileqq/activity/k$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/k;->i(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;)Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;

.field final synthetic e:Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/k$k;->d:Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/k$k;->e:Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/k$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/k$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/k$k;->d:Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-interface {p2}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;->onCancel()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 p2, 0x1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p2, v0}, Lcom/tencent/av/utils/DataReport;->Y(ZZ)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/k$k;->e:Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;

    .line 34
    .line 35
    iget-boolean p1, p1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->e:Z

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/av/utils/DataReport;->e(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
