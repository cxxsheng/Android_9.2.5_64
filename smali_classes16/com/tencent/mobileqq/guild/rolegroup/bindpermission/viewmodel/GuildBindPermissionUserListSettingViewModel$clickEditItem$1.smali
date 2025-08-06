.class final Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionUserListSettingViewModel$clickEditItem$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionUserListSettingViewModel;->z1(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;",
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
.field final synthetic $editItem:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionUserListSettingViewModel$clickEditItem$1;->$editItem:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionUserListSettingViewModel$clickEditItem$1;->invoke(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$editItemInUserList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionUserListSettingViewModel$clickEditItem$1;->$editItem:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;->isSelect()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingItem;->setSelect(Z)V

    return-void
.end method
