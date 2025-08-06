.class Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;Lcom/tencent/widget/ActionSheet;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$d;->e:Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$d;->d:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;I)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$d;->e:Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    iget-object v5, v3, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->j0:Ljava/util/List;

    .line 20
    .line 21
    iget-object v6, v3, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->k0:Ljava/util/List;

    .line 22
    .line 23
    iget-object v7, v3, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->l0:Ljava/util/List;

    .line 24
    .line 25
    iget-object v8, v3, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->m0:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->W2(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Z

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$d;->d:Lcom/tencent/widget/ActionSheet;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$d;->d:Lcom/tencent/widget/ActionSheet;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
