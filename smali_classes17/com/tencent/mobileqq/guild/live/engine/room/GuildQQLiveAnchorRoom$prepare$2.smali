.class final Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$prepare$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;->n(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lt02/a<",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lt02/a;",
        "",
        "prepareResult",
        "",
        "invoke",
        "(Lt02/a;)V",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lt02/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lt02/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$prepare$2;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$prepare$2;->$callback:Lkotlin/jvm/functions/Function1;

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
    check-cast p1, Lt02/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$prepare$2;->invoke(Lt02/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lt02/a;)V
    .locals 7
    .param p1    # Lt02/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt02/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "prepareResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lt02/a;->d()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[prepareQQLiveRoom] result "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "QGL.NewLive.GuildQQLiveAnchorRoom"

    const/4 v3, 0x1

    .line 5
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lt02/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$prepare$2;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;->q()Lu02/a;

    move-result-object p1

    invoke-virtual {p1}, Lu02/a;->h()J

    move-result-wide v2

    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$prepare$2;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;->q()Lu02/a;

    move-result-object p1

    invoke-virtual {p1}, Lu02/a;->g()J

    move-result-wide v4

    iget-object v6, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$prepare$2;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;->H(Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;JJLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom$prepare$2;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
