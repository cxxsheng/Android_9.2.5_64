.class public final Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;->m(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
        "com/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$c",
        "Lkotlin/Function2;",
        "Landroid/view/View;",
        "Lcom/tencent/guild/aio/component/combinestyle/aa;",
        "",
        "view",
        "handleText",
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

.field final synthetic e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$c;->d:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$c;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/tencent/guild/aio/component/combinestyle/aa;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/aio/component/combinestyle/aa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "handleText"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$c;->d:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$c;->e:Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;

    .line 16
    .line 17
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;->getReceiverMember()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUser;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUser;->getTinyId()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 v0, 0x2

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;->w(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$c;->a(Landroid/view/View;Lcom/tencent/guild/aio/component/combinestyle/aa;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p1
.end method
