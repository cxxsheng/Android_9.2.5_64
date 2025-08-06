.class public final Lcom/tencent/mobileqq/guild/live/engine/logic/GuildOldLiveCommonLogic$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/live/livemanager/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/engine/logic/GuildOldLiveCommonLogic;->j(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/live/engine/logic/GuildOldLiveCommonLogic$b",
        "Lcom/tencent/mobileqq/guild/live/livemanager/g$b;",
        "",
        "isSuccess",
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
.field final synthetic a:Lkotlin/jvm/functions/Function1;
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

.field final synthetic b:Lcom/tencent/mobileqq/guild/live/engine/logic/GuildOldLiveCommonLogic;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/guild/live/engine/logic/GuildOldLiveCommonLogic;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lt02/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/guild/live/engine/logic/GuildOldLiveCommonLogic;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/engine/logic/GuildOldLiveCommonLogic$b;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/live/engine/logic/GuildOldLiveCommonLogic$b;->b:Lcom/tencent/mobileqq/guild/live/engine/logic/GuildOldLiveCommonLogic;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "[initQQLiveSDK] init result "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "QGL.NewLive.GuildOldLiveCommonLogic"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/engine/logic/GuildOldLiveCommonLogic$b;->a:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    new-instance v9, Lt02/a;

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/16 v7, 0xe

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    move-object v1, v9

    .line 48
    invoke-direct/range {v1 .. v8}, Lt02/a;-><init>(Ljava/lang/Object;JLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/engine/logic/GuildOldLiveCommonLogic$b;->b:Lcom/tencent/mobileqq/guild/live/engine/logic/GuildOldLiveCommonLogic;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/engine/logic/GuildOldLiveCommonLogic;->d(Lcom/tencent/mobileqq/guild/live/engine/logic/GuildOldLiveCommonLogic;)Lcom/tencent/mobileqq/guild/live/livemanager/g;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/guild/live/livemanager/g;->j(Lcom/tencent/mobileqq/guild/live/livemanager/g$b;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
