.class public final Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$d$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$d$a;->o(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$d$a$a",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "",
        "onPreDraw",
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
.field final synthetic d:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$d$a;

.field final synthetic e:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/h;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$d$a;Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/h;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$d$a$a;->d:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$d$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$d$a$a;->e:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$d$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$d$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$d$a$a;->d:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$d$a;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$d$a;->n(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$d$a;)Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$d$a$a;->d:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$d$a;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$d$a;->n(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$d$a;)Landroid/widget/TextView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$d$a$a;->d:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$d$a;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$d$a;->n(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$d$a;)Landroid/widget/TextView;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v3, "fileName"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$d$a$a;->e:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/h;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/h;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$d$a;->m(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceFileTabFragment$d$a;Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    return v0
.end method
