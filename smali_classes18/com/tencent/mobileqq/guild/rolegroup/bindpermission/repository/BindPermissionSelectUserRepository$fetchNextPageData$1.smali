.class final Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionSelectUserRepository$fetchNextPageData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionSelectUserRepository;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionSelectUserRepository;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionSelectUserRepository;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionSelectUserRepository$fetchNextPageData$1;->this$0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionSelectUserRepository;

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
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionSelectUserRepository$fetchNextPageData$1;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$fetchData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionSelectUserRepository$fetchNextPageData$1;->this$0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionSelectUserRepository;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionSelectUserRepository;->q()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;->r([B)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionSelectUserRepository$fetchNextPageData$1;->this$0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionSelectUserRepository;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionSelectUserRepository;->t()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;->p([B)V

    return-void
.end method
