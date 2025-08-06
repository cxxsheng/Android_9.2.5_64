.class public Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterAuthApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;
.implements Lcom/tencent/mobileqq/gamecenter/protocols/GameAuthPubAccHandler$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterAuthApiImpl$a;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "GameCenterAuthApiImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private openPage(Ljava/lang/Class;Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterAuthApiImpl$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
            ">;",
            "Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterAuthApiImpl$a;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p2, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterAuthApiImpl$a;->b:Landroid/content/Intent;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v1, "intent_key_request_code"

    .line 11
    .line 12
    .line 13
    iget v2, p2, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterAuthApiImpl$a;->d:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterAuthApiImpl$a;->a:Landroid/app/Activity;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterAuthApiImpl$a;->b:Landroid/content/Intent;

    .line 21
    .line 22
    iget-object v2, p2, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterAuthApiImpl$a;->c:Ljava/lang/Class;

    .line 23
    .line 24
    iget p2, p2, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterAuthApiImpl$a;->d:I

    .line 25
    .line 26
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->e(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getGameAuthHelper(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/data/k;)Lcom/tencent/mobileqq/gamecenter/api/b;
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterAuthApiImpl;->getGameAuthHelper(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/data/k;I)Lcom/tencent/mobileqq/gamecenter/api/b;

    move-result-object p1

    return-object p1
.end method

.method public getGameAuthHelper(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/data/k;I)Lcom/tencent/mobileqq/gamecenter/api/b;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/logic/a;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/gamecenter/logic/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/data/k;I)V

    return-object v0
.end method

.method public getRangeString(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p2, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, ""

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const p2, 0x7f12114b

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const p2, 0x7f121152

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const p2, 0x7f121151

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public getYuanMengRangeString(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterAuthApiImpl;->getRangeString(Landroid/content/Context;I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const p2, 0x7f12114b

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public jump2AuthFragmentWhenLogin(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/Intent;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterAuthApiImpl$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterAuthApiImpl$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p3, v0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterAuthApiImpl$a;->c:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p2, v0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterAuthApiImpl$a;->b:Landroid/content/Intent;

    .line 9
    .line 10
    iput p4, v0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterAuthApiImpl$a;->d:I

    .line 11
    .line 12
    iput-object p1, v0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterAuthApiImpl$a;->a:Landroid/app/Activity;

    .line 13
    .line 14
    const-class p1, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterAuthApiImpl;->openPage(Ljava/lang/Class;Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterAuthApiImpl$a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onGetPubAccInfo(ZLcom/tencent/mobileqq/gamecenter/data/o;Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterAuthApiImpl$a;Lcom/tencent/mobileqq/gamecenter/protocols/GameAuthPubAccHandler;)V
    .locals 1

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p4}, Lcom/tencent/mobileqq/gamecenter/protocols/GameAuthPubAccHandler;->e()V

    .line 4
    .line 5
    .line 6
    :cond_0
    if-nez p3, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    const-string/jumbo p2, "[onGetPubAccInfo], authParams is null."

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "GameCenterAuthApiImpl"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p3, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterAuthApiImpl$a;->b:Landroid/content/Intent;

    .line 22
    .line 23
    iget-object p4, p2, Lcom/tencent/mobileqq/gamecenter/data/o;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v0, "intent_key_pub_acc_wording"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    iget-object p1, p3, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterAuthApiImpl$a;->b:Landroid/content/Intent;

    .line 32
    .line 33
    const-string/jumbo p4, "intent_key_pub_acc_type"

    .line 34
    .line 35
    .line 36
    iget p2, p2, Lcom/tencent/mobileqq/gamecenter/data/o;->a:I

    .line 37
    .line 38
    invoke-virtual {p1, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-class p1, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthPubAccGuideFragment;

    .line 42
    .line 43
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterAuthApiImpl;->openPage(Ljava/lang/Class;Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterAuthApiImpl$a;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const-class p1, Lcom/tencent/mobileqq/gamecenter/ui/GameCenterAuthFragment;

    .line 48
    .line 49
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterAuthApiImpl;->openPage(Ljava/lang/Class;Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterAuthApiImpl$a;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
