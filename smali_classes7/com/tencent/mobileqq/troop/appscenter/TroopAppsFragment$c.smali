.class public final Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lsz2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J(\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\u00020\tj\u0008\u0012\u0004\u0012\u00020\u0002`\nH\u0016J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u0010\u001a\u00020\u0004H\u0016J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0006H\u0016J\u0010\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\rH\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "com/tencent/mobileqq/troop/appscenter/TroopAppsFragment$c",
        "Lsz2/a;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;",
        "detail",
        "",
        "a",
        "",
        "source",
        "f",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "remainApp",
        "g",
        "",
        "isEdit",
        "c",
        "b",
        "e",
        "fromPosition",
        "toPosition",
        "h",
        "isChecked",
        "d",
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
.field final synthetic a:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$c;->a:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "detail"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$c;->a:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$c;->a:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;->Kg(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;)Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->l2(Landroid/app/Activity;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$c;->a:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$c;->a:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;->Kg(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;)Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->m2(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public c(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$c;->a:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$c;->a:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;->Kg(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;)Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;->Eg(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;)Lcom/tencent/mobileqq/troop/appscenter/adapter/n;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    const-string/jumbo v1, "adapter"

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0, p1, v3}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->k2(Landroid/content/Context;ZLjava/util/ArrayList;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public d(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$c;->a:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;->Kg(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;)Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->u2(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public e(Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "detail"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$c;->a:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$c;->a:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;->Kg(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;)Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->o2(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public f(Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;I)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "detail"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$c;->a:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$c;->a:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    .line 31
    .line 32
    iget v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->type:I

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const-string/jumbo v5, "adapter"

    .line 36
    .line 37
    .line 38
    if-ne v3, v1, :cond_2

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;->Kg(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;)Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;->Eg(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;)Lcom/tencent/mobileqq/troop/appscenter/adapter/n;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v4, v2

    .line 57
    :goto_0
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0, p1, v3, p2}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->Q1(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Ljava/util/ArrayList;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;->Kg(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;)Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v3, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;->Eg(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;)Lcom/tencent/mobileqq/troop/appscenter/adapter/n;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object v4, v2

    .line 87
    :goto_1
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/util/Collection;

    .line 92
    .line 93
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0, p1, v3, p2}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->g2(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Ljava/util/ArrayList;I)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_2
    return-void
.end method

.method public g(Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Ljava/util/ArrayList;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "detail"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "remainApp"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$c;->a:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$c;->a:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;->Kg(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;)Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;->Eg(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;)Lcom/tencent/mobileqq/troop/appscenter/adapter/n;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    const-string/jumbo v1, "adapter"

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0, p1, v3, p2}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->i2(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public h(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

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
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$c;->a:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;->Kg(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;)Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment$c;->a:Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;->Eg(Lcom/tencent/mobileqq/troop/appscenter/TroopAppsFragment;)Lcom/tencent/mobileqq/troop/appscenter/adapter/n;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    const-string/jumbo v2, "adapter"

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->n2(IILjava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
