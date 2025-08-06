.class public final Lcom/tencent/mobileqq/troop/selectmember/api/impl/TroopSelectMemberApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/selectmember/api/ITroopSelectMemberApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u001a\u0010\t\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/selectmember/api/impl/TroopSelectMemberApiImpl;",
        "Lcom/tencent/mobileqq/troop/selectmember/api/ITroopSelectMemberApi;",
        "()V",
        "createSelectTroopMemberFragment",
        "Lcom/tencent/mobileqq/troop/selectmember/TroopSelectMemberFragment;",
        "config",
        "Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;",
        "extras",
        "Landroid/os/Bundle;",
        "launchSelectTroopMemberFragment",
        "",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/api/impl/TroopSelectMemberApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic createSelectTroopMemberFragment(Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;Landroid/os/Bundle;)Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/selectmember/api/impl/TroopSelectMemberApiImpl;->createSelectTroopMemberFragment(Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;Landroid/os/Bundle;)Lcom/tencent/mobileqq/troop/selectmember/TroopSelectMemberFragment;

    move-result-object p1

    return-object p1
.end method

.method public createSelectTroopMemberFragment(Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;Landroid/os/Bundle;)Lcom/tencent/mobileqq/troop/selectmember/TroopSelectMemberFragment;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/api/impl/TroopSelectMemberApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/troop/selectmember/TroopSelectMemberFragment;

    return-object p1

    :cond_0
    const-string/jumbo v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/TroopSelectMemberFragment;->D:Lcom/tencent/mobileqq/troop/selectmember/TroopSelectMemberFragment$a;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/troop/selectmember/TroopSelectMemberFragment$a;->a(Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;Landroid/os/Bundle;)Lcom/tencent/mobileqq/troop/selectmember/TroopSelectMemberFragment;

    move-result-object p1

    return-object p1
.end method

.method public launchSelectTroopMemberFragment(Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/api/impl/TroopSelectMemberApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "config"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/TroopSelectMemberFragment;->D:Lcom/tencent/mobileqq/troop/selectmember/TroopSelectMemberFragment$a;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/troop/selectmember/TroopSelectMemberFragment$a;->c(Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
