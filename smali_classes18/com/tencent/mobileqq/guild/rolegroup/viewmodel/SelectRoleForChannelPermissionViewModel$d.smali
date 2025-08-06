.class final Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001c\u0010\u0007\u001a\u00020\u00062\u0012\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel$d;",
        "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleLogic$b;",
        "Lcom/tencent/mobileqq/guild/base/repository/h;",
        "",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
        "callback",
        "",
        "a",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel;)V",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel$d;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/base/repository/h;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/guild/base/repository/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/base/repository/h<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel$d;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel;->I1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel;)Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v8, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel$d;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel;->F1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/16 v5, 0x72

    .line 24
    .line 25
    const/4 v6, 0x6

    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v1, v8

    .line 28
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel$d$a;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel$d;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel;

    .line 34
    .line 35
    invoke-direct {v1, p1, v2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel$d$a;-><init>(Lcom/tencent/mobileqq/guild/base/repository/h;Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/SelectRoleForChannelPermissionViewModel;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v8, v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->h(Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;Lcom/tencent/mobileqq/guild/base/repository/h;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
