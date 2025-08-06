.class public final Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment$c;
.super Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment;->Ug()Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment$c",
        "Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon$b;",
        "Landroid/view/View;",
        "v",
        "",
        "item",
        "",
        "onItemSelect",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment$c;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemSelect(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "fastClickGuard"

    .line 9
    .line 10
    .line 11
    if-eq p2, p1, :cond_3

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    if-eq p2, p1, :cond_0

    .line 15
    .line 16
    const/16 p1, 0x8

    .line 17
    .line 18
    if-eq p2, p1, :cond_3

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment$c;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment;->Rg(Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment;)Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    const-string/jumbo p1, "viewModel"

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/r;->O1()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment$c;->a:Lcom/tencent/mobileqq/guild/rolegroup/fragments/SelectRoleForUserFragment;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method
