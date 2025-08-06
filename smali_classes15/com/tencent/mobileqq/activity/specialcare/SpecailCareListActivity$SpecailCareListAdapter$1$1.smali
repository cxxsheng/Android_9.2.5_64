.class Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter$1;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter$1;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter$1$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter$1$1;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter$1$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter$1;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter$1;->a:Landroid/widget/TextView;

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter$1;->b:Landroid/widget/TextView;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter$1;->c:Landroid/widget/Button;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter$1$1;->d:I

    .line 32
    .line 33
    if-gtz v0, :cond_2

    .line 34
    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter$1$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter$1;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter$1;->c:Landroid/widget/Button;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter$1$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter$1;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter$1;->c:Landroid/widget/Button;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter$1$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter$1;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter$1;->a:Landroid/widget/TextView;

    .line 62
    .line 63
    const v1, 0x7f1272a1

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter$1$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter$1;

    .line 70
    .line 71
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter$1;->c:Landroid/widget/Button;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter$1;->d:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;->f:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    return-void
.end method
