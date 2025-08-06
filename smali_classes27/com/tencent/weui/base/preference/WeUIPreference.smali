.class public abstract Lcom/tencent/weui/base/preference/WeUIPreference;
.super Lcom/tencent/mm/ui/BaseActivity;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public O:Landroid/widget/RelativeLayout;

.field public P:Landroid/widget/TextView;

.field public Q:Landroid/widget/ImageView;

.field public R:Lcom/tencent/luggage/wxa/oq/c;

.field public S:Landroid/widget/ListView;

.field public T:Landroid/content/SharedPreferences;

.field public U:Z

.field public V:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mm/ui/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/weui/base/preference/WeUIPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/weui/base/preference/WeUIPreference;->U:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/weui/base/preference/WeUIPreference;->V:Z

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(Lcom/tencent/weui/base/preference/WeUIPreference;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/weui/base/preference/WeUIPreference;->V:Z

    return p0
.end method

.method public static synthetic a(Lcom/tencent/weui/base/preference/WeUIPreference;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/weui/base/preference/WeUIPreference;->V:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/weui/base/preference/WeUIPreference;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/weui/base/preference/WeUIPreference;->T:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/weui/base/preference/WeUIPreference;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/weui/base/preference/WeUIPreference;->U:Z

    return p1
.end method

.method public static synthetic c(Lcom/tencent/weui/base/preference/WeUIPreference;)Lcom/tencent/luggage/wxa/oq/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/weui/base/preference/WeUIPreference;->R:Lcom/tencent/luggage/wxa/oq/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/weui/base/preference/WeUIPreference;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/weui/base/preference/WeUIPreference;->S:Landroid/widget/ListView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public createAdapter(Landroid/content/SharedPreferences;)Lcom/tencent/luggage/wxa/oq/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/WeUIPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/luggage/wxa/oq/c;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/oq/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/oq/c;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public createUI()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/WeUIPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/weui/base/preference/WeUIPreference;->S:Landroid/widget/ListView;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/weui/base/preference/WeUIPreference;->R:Lcom/tencent/luggage/wxa/oq/c;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public dirty()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/WeUIPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/weui/base/preference/WeUIPreference;->U:Z

    .line 24
    .line 25
    return v0
.end method

.method public getBottomView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/WeUIPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public getDefaultSharedPreferences()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/WeUIPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/content/SharedPreferences;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/weui/base/preference/WeUIPreference;->T:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    return-object v0
.end method

.method public getFooterResourceId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/WeUIPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, -0x1

    .line 25
    return v0
.end method

.method public getFooterView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/WeUIPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public getHeaderResourceId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/WeUIPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, -0x1

    .line 25
    return v0
.end method

.method public getHeaderView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/WeUIPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public getLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/WeUIPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const v0, 0x7f0d0bf1

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public getListView()Landroid/widget/ListView;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/WeUIPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ListView;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/weui/base/preference/WeUIPreference;->S:Landroid/widget/ListView;

    .line 21
    .line 22
    return-object v0
.end method

.method public getPreferenceScreen()Lcom/tencent/weui/base/preference/IPreferenceScreen;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/WeUIPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/weui/base/preference/IPreferenceScreen;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/weui/base/preference/WeUIPreference;->R:Lcom/tencent/luggage/wxa/oq/c;

    .line 21
    .line 22
    return-object v0
.end method

.method public abstract getResourceId()I
.end method

.method public k()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/WeUIPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/WeUIPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    :cond_0
    return-void
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/WeUIPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onContextItemSelected(Landroid/view/MenuItem;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/WeUIPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mm/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "_preferences"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/weui/base/preference/WeUIPreference;->T:Landroid/content/SharedPreferences;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/tencent/weui/base/preference/WeUIPreference;->createAdapter(Landroid/content/SharedPreferences;)Lcom/tencent/luggage/wxa/oq/c;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/weui/base/preference/WeUIPreference;->R:Lcom/tencent/luggage/wxa/oq/c;

    .line 53
    .line 54
    const p1, 0x102000a

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/widget/ListView;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/weui/base/preference/WeUIPreference;->S:Landroid/widget/ListView;

    .line 64
    .line 65
    const p1, 0x7f0a4381

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/weui/base/preference/WeUIPreference;->O:Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    const p1, 0x7f0a4380

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/weui/base/preference/WeUIPreference;->P:Landroid/widget/TextView;

    .line 86
    .line 87
    const p1, 0x7f0a437f

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Landroid/widget/ImageView;

    .line 95
    .line 96
    iput-object p1, p0, Lcom/tencent/weui/base/preference/WeUIPreference;->Q:Landroid/widget/ImageView;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/weui/base/preference/WeUIPreference;->l()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/weui/base/preference/WeUIPreference;->getHeaderResourceId()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-virtual {p0}, Lcom/tencent/weui/base/preference/WeUIPreference;->getHeaderView()Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string/jumbo v2, "MicroMsg.mmui.WeUIPreference"

    .line 110
    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v4, -0x1

    .line 114
    if-eq p1, v4, :cond_1

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object v1, p0, Lcom/tencent/weui/base/preference/WeUIPreference;->S:Landroid/widget/ListView;

    .line 125
    .line 126
    invoke-virtual {v1, p1}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    if-eqz v1, :cond_3

    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_2

    .line 137
    .line 138
    new-instance p1, Landroid/widget/AbsListView$LayoutParams;

    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-direct {p1, v5}, Landroid/widget/AbsListView$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    new-array p1, v0, [Ljava/lang/Object;

    .line 152
    .line 153
    const-string/jumbo v5, "[arthurdan.mmpreference] Notice!!! header.getLayoutParams() is null!!!\n"

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v5, p1}, Lcom/tencent/luggage/wxa/mo/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :goto_0
    iget-object p1, p0, Lcom/tencent/weui/base/preference/WeUIPreference;->S:Landroid/widget/ListView;

    .line 160
    .line 161
    invoke-virtual {p1, v1}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/weui/base/preference/WeUIPreference;->getFooterResourceId()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-virtual {p0}, Lcom/tencent/weui/base/preference/WeUIPreference;->getFooterView()Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eq p1, v4, :cond_4

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object v1, p0, Lcom/tencent/weui/base/preference/WeUIPreference;->S:Landroid/widget/ListView;

    .line 183
    .line 184
    invoke-virtual {v1, p1}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_4
    if-eqz v1, :cond_6

    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-eqz p1, :cond_5

    .line 195
    .line 196
    new-instance p1, Landroid/widget/AbsListView$LayoutParams;

    .line 197
    .line 198
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-direct {p1, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_5
    new-array p1, v0, [Ljava/lang/Object;

    .line 210
    .line 211
    const-string/jumbo v3, "[arthurdan.mmpreference] Notice!!! footer.getLayoutParams() is null!!!\n"

    .line 212
    .line 213
    .line 214
    invoke-static {v2, v3, p1}, Lcom/tencent/luggage/wxa/mo/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :goto_2
    iget-object p1, p0, Lcom/tencent/weui/base/preference/WeUIPreference;->S:Landroid/widget/ListView;

    .line 218
    .line 219
    invoke-virtual {p1, v1}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/weui/base/preference/WeUIPreference;->getBottomView()Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-eqz p1, :cond_7

    .line 227
    .line 228
    const v1, 0x7f0a437a

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Landroid/widget/FrameLayout;

    .line 236
    .line 237
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    :cond_7
    iget-object p1, p0, Lcom/tencent/weui/base/preference/WeUIPreference;->R:Lcom/tencent/luggage/wxa/oq/c;

    .line 244
    .line 245
    new-instance v0, Lcom/tencent/weui/base/preference/WeUIPreference$a;

    .line 246
    .line 247
    invoke-direct {v0, p0}, Lcom/tencent/weui/base/preference/WeUIPreference$a;-><init>(Lcom/tencent/weui/base/preference/WeUIPreference;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/oq/c;->a(Landroid/preference/Preference$OnPreferenceChangeListener;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/tencent/weui/base/preference/WeUIPreference;->getResourceId()I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eq p1, v4, :cond_8

    .line 258
    .line 259
    iget-object v0, p0, Lcom/tencent/weui/base/preference/WeUIPreference;->R:Lcom/tencent/luggage/wxa/oq/c;

    .line 260
    .line 261
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/oq/c;->addPreferencesFromResource(I)V

    .line 262
    .line 263
    .line 264
    :cond_8
    iget-object p1, p0, Lcom/tencent/weui/base/preference/WeUIPreference;->S:Landroid/widget/ListView;

    .line 265
    .line 266
    iget-object v0, p0, Lcom/tencent/weui/base/preference/WeUIPreference;->R:Lcom/tencent/luggage/wxa/oq/c;

    .line 267
    .line 268
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lcom/tencent/weui/base/preference/WeUIPreference;->S:Landroid/widget/ListView;

    .line 272
    .line 273
    new-instance v0, Lcom/tencent/weui/base/preference/WeUIPreference$b;

    .line 274
    .line 275
    invoke-direct {v0, p0}, Lcom/tencent/weui/base/preference/WeUIPreference$b;-><init>(Lcom/tencent/weui/base/preference/WeUIPreference;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lcom/tencent/weui/base/preference/WeUIPreference;->S:Landroid/widget/ListView;

    .line 282
    .line 283
    new-instance v0, Lcom/tencent/weui/base/preference/WeUIPreference$c;

    .line 284
    .line 285
    invoke-direct {v0, p0}, Lcom/tencent/weui/base/preference/WeUIPreference$c;-><init>(Lcom/tencent/weui/base/preference/WeUIPreference;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lcom/tencent/weui/base/preference/WeUIPreference;->S:Landroid/widget/ListView;

    .line 292
    .line 293
    new-instance v0, Lcom/tencent/weui/base/preference/WeUIPreference$d;

    .line 294
    .line 295
    invoke-direct {v0, p0}, Lcom/tencent/weui/base/preference/WeUIPreference$d;-><init>(Lcom/tencent/weui/base/preference/WeUIPreference;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method public abstract onPreferenceTreeClick(Lcom/tencent/weui/base/preference/IPreferenceScreen;Landroid/preference/Preference;)Z
.end method

.method public onPreferenceTreeLongClick(Lcom/tencent/weui/base/preference/IPreferenceScreen;Landroid/preference/Preference;Landroid/view/View;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/WeUIPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/WeUIPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/weui/base/preference/WeUIPreference;->k()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/weui/base/preference/WeUIPreference;->R:Lcom/tencent/luggage/wxa/oq/c;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/oq/c;->notifyDataSetChanged()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onSetToTop()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/WeUIPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public releaseUI()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/WeUIPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/weui/base/preference/WeUIPreference;->S:Landroid/widget/ListView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setSelection(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weui/base/preference/WeUIPreference;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/weui/base/preference/WeUIPreference;->S:Landroid/widget/ListView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setSelection(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
