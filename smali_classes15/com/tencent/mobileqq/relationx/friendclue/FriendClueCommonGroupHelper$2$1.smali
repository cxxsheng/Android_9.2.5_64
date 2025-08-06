.class Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper$2;->onGetIntimateInfo(ZLjava/lang/String;Lcom/tencent/mobileqq/data/IntimateInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper$2;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper$2$1;->d:Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper$2$1;->d:Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper$2;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper$2;->d:Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->b(Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;)Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f121cb2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper$2$1;->d:Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper$2;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper$2;->d:Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->b(Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;)Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 49
    .line 50
    .line 51
    return-void
.end method
