.class public final Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;->t(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\t\u0010\u0003\u001a\u00020\u0002H\u0096\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$j",
        "Lkotlin/Function0;",
        "",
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

.field final synthetic e:Lym0/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;Lym0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$j;->d:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$j;->e:Lym0/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$j;->d:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$j;->e:Lym0/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lym0/a;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$j;->e:Lym0/a;

    .line 10
    .line 11
    invoke-virtual {v2}, Lym0/a;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;->v(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$j;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
