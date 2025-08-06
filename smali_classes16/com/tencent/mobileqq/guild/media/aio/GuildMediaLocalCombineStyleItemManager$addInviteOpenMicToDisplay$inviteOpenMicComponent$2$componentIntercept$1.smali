.class public final Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$addInviteOpenMicToDisplay$inviteOpenMicComponent$2$componentIntercept$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$addInviteOpenMicToDisplay$inviteOpenMicComponent$2;->a(Lcom/tencent/guild/aio/component/combinestyle/aa;)Lcom/tencent/guild/aio/component/combinestyle/ac;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lcom/tencent/guild/aio/component/combinestyle/aa;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001J\u0019\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0003H\u0096\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$addInviteOpenMicToDisplay$inviteOpenMicComponent$2$componentIntercept$1",
        "Lkotlin/Function2;",
        "Landroid/view/View;",
        "Lcom/tencent/guild/aio/component/combinestyle/aa;",
        "",
        "textView",
        "combineStyleAioItem",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$addInviteOpenMicToDisplay$inviteOpenMicComponent$2$componentIntercept$1;->d:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/tencent/guild/aio/component/combinestyle/aa;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/aio/component/combinestyle/aa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "textView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "combineStyleAioItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const p1, 0x7f08140f

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, p1}, Lcom/tencent/guild/aio/component/combinestyle/aa;->I(I)V

    .line 17
    .line 18
    .line 19
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$addInviteOpenMicToDisplay$inviteOpenMicComponent$2$componentIntercept$1$invoke$1;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$addInviteOpenMicToDisplay$inviteOpenMicComponent$2$componentIntercept$1;->d:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;

    .line 30
    .line 31
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$addInviteOpenMicToDisplay$inviteOpenMicComponent$2$componentIntercept$1$invoke$1;-><init>(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;Lcom/tencent/guild/aio/component/combinestyle/aa;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/api/IGuildMediaChannelApi;->openMicByClickInviteMsg(Lkotlin/jvm/functions/Function3;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/guild/aio/component/combinestyle/aa;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$addInviteOpenMicToDisplay$inviteOpenMicComponent$2$componentIntercept$1;->a(Landroid/view/View;Lcom/tencent/guild/aio/component/combinestyle/aa;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p1
.end method
