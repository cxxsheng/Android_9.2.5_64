.class public final Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment;->Ug()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\n\u0010\n\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment$b",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/h$b;",
        "Landroid/view/View;",
        "v",
        "Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;",
        "item",
        "",
        "c",
        "",
        "b",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment;->Tg(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment;)Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mParam"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;->getPermissionWord()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/BindPermissionWord;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/BindPermissionWord;->getManageRoleCategoryAdminTip()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment;->Tg(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment;)Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mParam"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;->getPermissionWord()Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/BindPermissionWord;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/BindPermissionWord;->getManageRoleSubAdminTip()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public c(Landroid/view/View;Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment;->Tg(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment;)Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "mParam"

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v0

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;->isCreating()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const-string/jumbo v1, "mFetchActionViewModel"

    .line 35
    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment;->Rg(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment;)Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v0, p1

    .line 52
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;->getRoleId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->o2(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment$b;->a:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment;->Rg(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment;)Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move-object v0, p1

    .line 73
    :goto_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/view/rolelabelpanel/RoleLabelData;->getRoleId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/at;->n2(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_2
    return-void
.end method
