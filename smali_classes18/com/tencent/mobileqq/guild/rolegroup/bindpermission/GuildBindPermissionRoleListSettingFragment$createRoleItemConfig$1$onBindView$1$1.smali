.class final Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListSettingFragment$createRoleItemConfig$1$onBindView$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListSettingFragment$createRoleItemConfig$1;->F(Landroid/view/View;ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $item:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListSettingFragment;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListSettingFragment$createRoleItemConfig$1$onBindView$1$1;->this$0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListSettingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListSettingFragment$createRoleItemConfig$1$onBindView$1$1;->$item:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListSettingFragment$createRoleItemConfig$1$onBindView$1$1;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListSettingFragment$createRoleItemConfig$1$onBindView$1$1;->this$0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListSettingFragment;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListSettingFragment$createRoleItemConfig$1$onBindView$1$1;->$item:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;

    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getMemberLimit()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "jump to manage role member memberLimit:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "GuildBindPermissionRoleListSettingFragment"

    const/4 v4, 0x1

    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListSettingFragment;->Yg(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionRoleListSettingFragment;)Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    move-result-object v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "param"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;->getGuildId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;->getRoleId()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getMemberLimit()I

    move-result p1

    const/4 v4, 0x0

    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/RoleSettingItem;->getRoleName()Ljava/lang/String;

    move-result-object v5

    move-object v1, v2

    move-object v2, v3

    move v3, p1

    .line 7
    invoke-static/range {v0 .. v5}, Li82/b;->f(Lcom/tencent/mobileqq/app/QBaseFragment;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    :cond_1
    return-void
.end method
