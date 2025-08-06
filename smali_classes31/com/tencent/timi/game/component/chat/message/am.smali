.class public final synthetic Lcom/tencent/timi/game/component/chat/message/am;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/timi/game/tim/api/message/a;

.field public final synthetic e:Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/timi/game/tim/api/message/a;Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/am;->d:Lcom/tencent/timi/game/tim/api/message/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/am;->e:Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/message/am;->f:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/am;->d:Lcom/tencent/timi/game/tim/api/message/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/am;->e:Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/timi/game/component/chat/message/am;->f:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView;->N(Lcom/tencent/timi/game/tim/api/message/a;Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView;Ljava/util/List;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
