.class public final Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/rolegroup/levelrole/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectFragment;->Yg()Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectFragment$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u001a\u0010\n\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u001a\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectFragment$c",
        "Lcom/tencent/mobileqq/guild/rolegroup/levelrole/a$b;",
        "Landroid/view/View;",
        "v",
        "Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;",
        "itemData",
        "",
        "isChecked",
        "",
        "c",
        "d",
        "a",
        "",
        "roleId",
        "b",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectFragment$c;->a:Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "itemData"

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectFragment$c;->a:Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectFragment;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectFragment;->Vg(Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectFragment;Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "roleId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectFragment$c;->a:Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectFragment;->Rg(Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectFragment;)Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "mLevelRoleViewModel"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->L1(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public c(Landroid/view/View;Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;Z)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "itemData"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectFragment$c;->a:Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectFragment;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectFragment;->Rg(Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectFragment;)Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "mLevelRoleViewModel"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    :cond_0
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->A1(Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public d(Landroid/view/View;Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "itemData"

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectFragment$c;->a:Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectFragment;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectFragment;->Sg(Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectFragment;)Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleViewAndSelectParam;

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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleViewAndSelectParam;->isCreating()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const-string/jumbo v1, "mLevelRoleViewModel"

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectFragment$c;->a:Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectFragment;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectFragment;->Rg(Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectFragment;)Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;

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
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->B1(Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectFragment$c;->a:Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectFragment;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectFragment;->Rg(Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectFragment;)Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    move-object v0, p1

    .line 69
    :goto_1
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleViewAndSelectViewModel;->M1(Lcom/tencent/mobileqq/guild/rolegroup/levelrole/LevelRoleUIData;)V

    .line 70
    .line 71
    .line 72
    :goto_2
    return-void
.end method
