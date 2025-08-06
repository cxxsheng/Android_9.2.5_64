.class public Lcom/tencent/pubaccount/publish/state/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field protected c:Z

.field protected d:Z

.field protected e:Z

.field protected f:J

.field protected g:Lcom/tencent/widget/ActionSheet;


# direct methods
.method public constructor <init>(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/pubaccount/publish/state/a;->b:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/pubaccount/publish/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    return-void
.end method

.method public static d(ILcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)Lcom/tencent/pubaccount/publish/state/a;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    new-instance p0, Lcom/tencent/pubaccount/publish/state/UIStateNormal;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/pubaccount/publish/state/UIStateNormal;-><init>(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Lcom/tencent/pubaccount/publish/state/b;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/pubaccount/publish/state/b;-><init>(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static f(Landroid/app/Activity;)Landroid/app/Activity;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_1
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/pubaccount/publish/state/a;->f:J

    .line 2
    .line 3
    const-string/jumbo v2, "_qq_public_account_publish"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Ln5/b;->f(JLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public h(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const-string/jumbo v2, "key_need_save_draft"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move v2, v1

    .line 18
    :goto_1
    iput-boolean v2, p0, Lcom/tencent/pubaccount/publish/state/a;->c:Z

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const-string/jumbo v2, "key_isfrom_photobubble"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    move v0, v1

    .line 32
    :cond_2
    iput-boolean v0, p0, Lcom/tencent/pubaccount/publish/state/a;->d:Z

    .line 33
    .line 34
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, Lcom/tencent/pubaccount/publish/state/a;->f:J

    .line 43
    .line 44
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-wide v1, p0, Lcom/tencent/pubaccount/publish/state/a;->f:J

    .line 13
    .line 14
    const-string/jumbo v3, "_qq_public_account_publish"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v1, v2}, Ln5/b;->a0(Ljava/lang/String;J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->v2:Landroid/widget/EditText;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lcom/tencent/pubaccount/publish/state/a;->f:J

    .line 27
    .line 28
    invoke-static {v3, v1, v2}, Ln5/b;->S(Ljava/lang/String;J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public k()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/pubaccount/publish/state/a;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public m()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
