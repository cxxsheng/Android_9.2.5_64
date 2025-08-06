.class public Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/stranger/a$b;
.super Lcom/tencent/mobileqq/activity/newsetting/custom/config/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/stranger/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final p:Lcom/tencent/mobileqq/activity/newsetting/custom/item/a;

.field private final q:Lcom/tencent/mobileqq/activity/newsetting/custom/item/a;


# direct methods
.method public constructor <init>(ILcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/a;-><init>(ILcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/stranger/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/activity/newsetting/custom/item/a;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/newsetting/custom/item/a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/stranger/a$b;->p:Lcom/tencent/mobileqq/activity/newsetting/custom/item/a;

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mobileqq/activity/newsetting/custom/item/a;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/newsetting/custom/item/a;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/stranger/a$b;->q:Lcom/tencent/mobileqq/activity/newsetting/custom/item/a;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method protected J(Landroid/view/View;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/stranger/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/stranger/a$b;->p:Lcom/tencent/mobileqq/activity/newsetting/custom/item/a;

    .line 20
    .line 21
    const v1, 0x7f0a3ca0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;->h(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/stranger/a$b;->q:Lcom/tencent/mobileqq/activity/newsetting/custom/item/a;

    .line 34
    .line 35
    const v1, 0x7f0a3c9e

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/item/d;->h(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method
