.class Lcom/tencent/mobileqq/activity/TextPreviewActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/textpreview/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/TextPreviewActivity;->W2()Lcom/tencent/qqnt/textpreview/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/TextPreviewActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/TextPreviewActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$a;->a:Lcom/tencent/mobileqq/activity/TextPreviewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$a;->a:Lcom/tencent/mobileqq/activity/TextPreviewActivity;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TextPreviewActivity;->w0:Landroid/view/View;

    .line 22
    .line 23
    return-object v0
.end method

.method public b()Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$a;->a:Lcom/tencent/mobileqq/activity/TextPreviewActivity;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TextPreviewActivity;->v0:Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;

    .line 22
    .line 23
    return-object v0
.end method

.method public c()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$a;->a:Lcom/tencent/mobileqq/activity/TextPreviewActivity;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TextPreviewActivity;->n0:Lcom/tencent/widget/ScrollView;

    .line 22
    .line 23
    return-object v0
.end method

.method public d()Lcom/tencent/mobileqq/widget/participle/ParticipleView;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/widget/participle/ParticipleView;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$a;->a:Lcom/tencent/mobileqq/activity/TextPreviewActivity;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TextPreviewActivity;->u0:Lcom/tencent/mobileqq/widget/participle/ParticipleView;

    .line 22
    .line 23
    return-object v0
.end method

.method public getContainerView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$a;->a:Lcom/tencent/mobileqq/activity/TextPreviewActivity;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TextPreviewActivity;->m0:Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;

    .line 22
    .line 23
    return-object v0
.end method
