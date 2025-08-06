.class public final Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0007R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment$a;",
        "",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "fragment",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;",
        "param",
        "",
        "b",
        "Landroid/content/Context;",
        "context",
        "a",
        "",
        "GUILD_BIND_PERMISSION_PARAM",
        "Ljava/lang/String;",
        "TAG",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "param"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "GUILD_BIND_PERMISSION_PARAM"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-class p2, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment;

    .line 25
    .line 26
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b(Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "param"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "GUILD_BIND_PERMISSION_PARAM"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-class v1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListFragment;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;->getRequestCode()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->startForResult(Lcom/tencent/mobileqq/app/QBaseFragment;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
