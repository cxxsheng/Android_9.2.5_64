.class Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->openAlbum(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/common/app/AppInterface;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Landroid/net/Uri;

.field final synthetic h:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field final synthetic i:Lcom/tencent/widget/ActionSheet;

.field final synthetic m:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/net/Uri;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$b;->m:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$b;->d:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$b;->e:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$b;->f:Landroid/net/Uri;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$b;->h:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$b;->i:Lcom/tencent/widget/ActionSheet;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$b;->i:Lcom/tencent/widget/ActionSheet;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$b;->d:Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$b;->e:Landroid/content/Context;

    .line 18
    .line 19
    check-cast v0, Landroid/app/Activity;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$b;->h:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 22
    .line 23
    invoke-static {p2, v0, v1, p1, p1}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/util/ArrayList;Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$b;->i:Lcom/tencent/widget/ActionSheet;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$b;->d:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$b;->e:Landroid/content/Context;

    .line 37
    .line 38
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$b;->f:Landroid/net/Uri;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$b;->h:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 43
    .line 44
    invoke-static {p2, v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->w(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/net/Uri;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    const-string/jumbo v0, "LastScreenShotUri"

    .line 62
    .line 63
    .line 64
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$b;->i:Lcom/tencent/widget/ActionSheet;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method
