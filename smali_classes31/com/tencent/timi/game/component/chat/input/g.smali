.class public final synthetic Lcom/tencent/timi/game/component/chat/input/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;


# instance fields
.field public final synthetic a:Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;

.field public final synthetic b:Lgj4/d;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;Lgj4/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/input/g;->a:Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/input/g;->b:Lgj4/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getDynamicParams(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/input/g;->a:Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/input/g;->b:Lgj4/d;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->o0(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;Lgj4/d;Ljava/lang/String;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
