.class public interface abstract Lcom/tencent/mobileqq/troop/selectmember/api/ITroopSelectMemberApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/selectmember/api/ITroopSelectMemberApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u001e\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H&J\u001c\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H&\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/selectmember/api/ITroopSelectMemberApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "createSelectTroopMemberFragment",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "config",
        "Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;",
        "extras",
        "Landroid/os/Bundle;",
        "launchSelectTroopMemberFragment",
        "",
        "qqtroop-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract createSelectTroopMemberFragment(Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;Landroid/os/Bundle;)Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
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
.end method

.method public abstract launchSelectTroopMemberFragment(Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;Landroid/os/Bundle;)V
    .param p1    # Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
