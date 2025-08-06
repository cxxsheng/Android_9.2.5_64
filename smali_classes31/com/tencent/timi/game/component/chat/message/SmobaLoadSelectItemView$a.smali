.class public final Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/timi/game/team/impl/event/TeamLaneEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0014\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00040\u0003H\u0016J\u0012\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView$a",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/timi/game/team/impl/event/TeamLaneEvent;",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "event",
        "",
        "onReceiveEvent",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView$a;->d:Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/timi/game/team/impl/event/TeamLaneEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/timi/game/team/impl/event/TeamLaneEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 6
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/timi/game/team/impl/event/TeamLaneEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView$a;->d:Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->q()Lcom/tencent/timi/game/tim/api/message/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView$a;->d:Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/timi/game/tim/api/message/a;->l()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-ltz v2, :cond_0

    .line 21
    .line 22
    const/16 v4, 0xa

    .line 23
    .line 24
    if-ge v2, v4, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->P(Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    add-int/lit8 v5, v3, 0x1

    .line 52
    .line 53
    if-gez v3, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 56
    .line 57
    .line 58
    :cond_1
    check-cast v4, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    move-object v4, p1

    .line 65
    check-cast v4, Lcom/tencent/timi/game/team/impl/event/TeamLaneEvent;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/tencent/timi/game/team/impl/event/TeamLaneEvent;->getLaneId()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-ne v3, v4, :cond_2

    .line 72
    .line 73
    invoke-interface {v0, v5}, Lcom/tencent/timi/game/tim/api/message/a;->m(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lcom/tencent/timi/game/component/chat/message/SmobaLoadSelectItemView;->I(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    move v3, v5

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    return-void
.end method
