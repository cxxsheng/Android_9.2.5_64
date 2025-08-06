.class public final Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingTitlePart$a;
.super Lcom/tencent/biz/qui/quisecnavbar/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingTitlePart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016R\u0014\u0010\u000b\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/troop/troopsetting/part/TroopSettingTitlePart$a",
        "Lcom/tencent/biz/qui/quisecnavbar/a;",
        "",
        "b",
        "Landroid/view/View;",
        "view",
        "",
        "a",
        "",
        "getDrawable",
        "()I",
        "drawable",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingTitlePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingTitlePart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingTitlePart$a;->a:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingTitlePart;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingTitlePart$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingTitlePart$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/troop/api/ITroopShareApi;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopShareApi;

    .line 23
    .line 24
    const-string/jumbo v0, "group_idcard"

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopShareApi;->useNewSharePanel(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingTitlePart$a;->a:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingTitlePart;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    instance-of p1, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingTitlePart$a;->a:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingTitlePart;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    instance-of v1, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p1, 0x0

    .line 57
    :goto_0
    if-nez p1, :cond_2

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingTitlePart$a;->a:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingTitlePart;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingTitlePart;->a9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingTitlePart;)Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Lcom/tencent/mobileqq/troop/troopsetting/share/b;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingTitlePart$a;->a:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingTitlePart;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/troopsetting/part/h;->U8()Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K2()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-direct {v2, p1, v3}, Lcom/tencent/mobileqq/troop/troopsetting/share/b;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/troop/data/TroopInfoData;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->F(Lcom/tencent/mobileqq/troop/troopsetting/share/b;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingTitlePart$a;->a:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingTitlePart;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingTitlePart;->c9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingTitlePart;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingTitlePart$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingTitlePart$a;->a:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingTitlePart;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f121c45

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "context.getString(com.te\u2026ng.info_card_share_troop)"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public getDrawable()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingTitlePart$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x7f083a91

    .line 24
    .line 25
    .line 26
    return v0
.end method
