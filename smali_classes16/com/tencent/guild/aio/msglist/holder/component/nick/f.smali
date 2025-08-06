.class public final synthetic Lcom/tencent/guild/aio/msglist/holder/component/nick/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/api/IGuildRoleGroupApi$a;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/f;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/f;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;->i(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
