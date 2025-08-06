.class public final synthetic Lcom/tencent/timi/game/component/chat/message/w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic h:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;ZILcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/w;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/timi/game/component/chat/message/w;->e:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/timi/game/component/chat/message/w;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/timi/game/component/chat/message/w;->h:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/w;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/timi/game/component/chat/message/w;->e:Z

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/timi/game/component/chat/message/w;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/timi/game/component/chat/message/w;->h:Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;->a(Landroidx/recyclerview/widget/RecyclerView;ZILcom/tencent/timi/game/component/chat/message/MessageLayoutImpl;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
