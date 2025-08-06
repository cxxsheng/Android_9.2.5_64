.class final Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom$liveSdkAudienceMgr$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ld12/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ld12/b;",
        "invoke",
        "()Ld12/b;",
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
.field final synthetic $liveCore:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom$liveSdkAudienceMgr$2;->$liveCore:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom$liveSdkAudienceMgr$2;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ld12/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Ld12/b;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom$liveSdkAudienceMgr$2;->$liveCore:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom$liveSdkAudienceMgr$2;->this$0:Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;->g()Lcom/tencent/mobileqq/guild/live/livemanager/g;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ld12/b;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;Lcom/tencent/mobileqq/guild/live/livemanager/g;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAudienceRoom$liveSdkAudienceMgr$2;->invoke()Ld12/b;

    move-result-object v0

    return-object v0
.end method
