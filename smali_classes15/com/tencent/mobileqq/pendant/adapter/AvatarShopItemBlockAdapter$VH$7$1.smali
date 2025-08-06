.class Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$7$1;
.super Lcom/tencent/mobileqq/vas/theme/ThemeSwitchCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$7;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$2:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$7;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$7;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$7$1;->this$2:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$7;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitchCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$7$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public postSwitch(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$7$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$7$1;->this$2:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$7;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$7;->d:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v1, "\u5df2\u5f00\u542f\u666e\u901a\u6a21\u5f0f"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$7$1;->this$2:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$7;

    .line 45
    .line 46
    iget-object v1, p1, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$7;->f:Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH$7;->e:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 49
    .line 50
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;->m(Lcom/tencent/mobileqq/pendant/adapter/AvatarShopItemBlockAdapter$VH;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 51
    .line 52
    .line 53
    return v0
.end method
