.class final Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$guildShowCount$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;",
        "invoke",
        "()Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$guildShowCount$2;->this$0:Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$guildShowCount$2;->this$0:Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo;->c()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$UnreadType;->TYPE_GUILD_SHOW:Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$UnreadType;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;-><init>(ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$guildShowCount$2;->invoke()Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    move-result-object v0

    return-object v0
.end method
