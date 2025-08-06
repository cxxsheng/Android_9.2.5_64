.class final Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionV2Repository$fetchPageData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionV2Repository;->r(I[B[B)V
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
.field final synthetic $authType:I

.field final synthetic $memberCookie:[B

.field final synthetic $roleMemberCookie:[B


# direct methods
.method constructor <init>(I[B[B)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionV2Repository$fetchPageData$1;->$authType:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionV2Repository$fetchPageData$1;->$roleMemberCookie:[B

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionV2Repository$fetchPageData$1;->$memberCookie:[B

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionV2Repository$fetchPageData$1;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;)V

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
    iget v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionV2Repository$fetchPageData$1;->$authType:I

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;->j(I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionV2Repository$fetchPageData$1;->$roleMemberCookie:[B

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;->r([B)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/repository/BindPermissionV2Repository$fetchPageData$1;->$memberCookie:[B

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;->p([B)V

    return-void
.end method
