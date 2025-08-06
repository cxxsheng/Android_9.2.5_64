.class public final synthetic Lcom/tencent/timi/game/component/chat/input/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/input/i;->d:Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/timi/game/component/chat/input/i;->e:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/input/i;->d:Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/timi/game/component/chat/input/i;->e:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->q0(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;JLandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
