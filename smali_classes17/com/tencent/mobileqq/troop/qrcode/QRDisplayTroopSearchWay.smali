.class public final Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0001\u0010B%\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008)\u0010*J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0006\u0010\u0007\u001a\u00020\u0006J \u0010\r\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bJ\u0006\u0010\u000e\u001a\u00020\u0002R\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0019\u0010\u001a\u001a\u0004\u0018\u00010\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0019\u0010\u001f\u001a\u0004\u0018\u00010\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0016\u0010!\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010 R$\u0010(\u001a\u0004\u0018\u00010\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008#\u0010%\"\u0004\u0008&\u0010\'\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;",
        "",
        "",
        "h",
        "Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;",
        "c",
        "Landroid/text/SpannableStringBuilder;",
        "f",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "i",
        "j",
        "Landroid/app/Activity;",
        "a",
        "Landroid/app/Activity;",
        "d",
        "()Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "b",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "getTroopInfo",
        "()Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "troopInfo",
        "Lcom/tencent/mobileqq/troop/data/TroopInfoData;",
        "Lcom/tencent/mobileqq/troop/data/TroopInfoData;",
        "g",
        "()Lcom/tencent/mobileqq/troop/data/TroopInfoData;",
        "troopInfoData",
        "Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;",
        "searchWayViewModel",
        "Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay$a;",
        "e",
        "Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay$a;",
        "()Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay$a;",
        "k",
        "(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay$a;)V",
        "searchWayUpdateCallback",
        "<init>",
        "(Landroid/app/Activity;Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/troop/data/TroopInfoData;)V",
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
.field private final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/troop/data/TroopInfoData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/troop/data/TroopInfoData;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/troop/data/TroopInfoData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;->a:Landroid/app/Activity;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;->b:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;->c:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;->c()Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;->d:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;

    .line 35
    .line 36
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;)Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;->d:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c()Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;->b:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/base/b;->d(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;->g(Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay$createSearchWayViewModel$1;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay$createSearchWayViewModel$1;-><init>(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;->f(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_1
    return-object v2
.end method

.method private final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;->a:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;->b:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopsetting/modules/base/b;->d(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;->a:Landroid/app/Activity;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;->c:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/troopsetting/activity/c;->f(Lcom/tencent/mobileqq/troop/data/TroopInfoData;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay$handleTroopSearchWayItemClk$1;

    .line 24
    .line 25
    invoke-direct {v4, v1, v0, p0}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay$handleTroopSearchWayItemClk$1;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, v3, v4}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/ui/b;->e(Landroid/content/Context;Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/tencent/widget/ActionSheet;

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final d()Landroid/app/Activity;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/app/Activity;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;->a:Landroid/app/Activity;

    .line 20
    .line 21
    return-object v0
.end method

.method public final e()Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay$a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;->e:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay$a;

    .line 20
    .line 21
    return-object v0
.end method

.method public final f()Landroid/text/SpannableStringBuilder;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;->a:Landroid/app/Activity;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    new-instance v0, Landroid/text/SpannableString;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;->a:Landroid/app/Activity;

    .line 35
    .line 36
    const v2, 0x7f12779c

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay$b;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay$b;-><init>(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/16 v3, 0x21

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;->a:Landroid/app/Activity;

    .line 64
    .line 65
    const v3, 0x7f12779d

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;->a:Landroid/app/Activity;

    .line 79
    .line 80
    const v2, 0x7f12779e

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 88
    .line 89
    .line 90
    return-object v1
.end method

.method public final g()Lcom/tencent/mobileqq/troop/data/TroopInfoData;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;->c:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 20
    .line 21
    return-object v0
.end method

.method public final i(IILandroid/content/Intent;)V
    .locals 5
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/16 v0, 0x16

    .line 41
    .line 42
    if-ne p1, v0, :cond_6

    .line 43
    .line 44
    const/4 p1, -0x1

    .line 45
    if-ne p2, p1, :cond_6

    .line 46
    .line 47
    if-eqz p3, :cond_6

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;->a:Landroid/app/Activity;

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const-string/jumbo p1, "bundle_key_new_troop_name"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;->e:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay$a;

    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay$a;->b(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    const-string/jumbo p1, "bundle_key_new_search_way"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_6

    .line 82
    .line 83
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    move v1, v2

    .line 97
    :cond_4
    :goto_0
    if-nez v1, :cond_6

    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;->b:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 100
    .line 101
    if-eqz p2, :cond_5

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    const/4 p2, 0x0

    .line 109
    :goto_1
    if-eqz p2, :cond_6

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;->valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;->d:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;

    .line 116
    .line 117
    if-eqz p2, :cond_6

    .line 118
    .line 119
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;->b:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 120
    .line 121
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    const-string/jumbo v0, "troopInfo.troopUin"

    .line 126
    .line 127
    .line 128
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p3, p1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;->c(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    :goto_2
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;->d:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/viewmodel/b;->b()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final k(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay$a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay;->e:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopSearchWay$a;

    .line 17
    .line 18
    return-void
.end method
