.class Lcom/tencent/timi/game/teamlist/view/TeamListView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/teamlist/view/TeamListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/teamlist/view/TeamListView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/teamlist/view/TeamListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView$a;->a:Lcom/tencent/timi/game/teamlist/view/TeamListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ltrpc/yes/common/MessageOuterClass$MsgContent;Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ltrpc/yes/common/MessageOuterClass$MsgContent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onStateChanged(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView$a;->a:Lcom/tencent/timi/game/teamlist/view/TeamListView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/timi/game/teamlist/view/TeamListView;->f(Lcom/tencent/timi/game/teamlist/view/TeamListView;Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView$a;->a:Lcom/tencent/timi/game/teamlist/view/TeamListView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/timi/game/teamlist/view/TeamListView;->b(Lcom/tencent/timi/game/teamlist/view/TeamListView;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView$a;->a:Lcom/tencent/timi/game/teamlist/view/TeamListView;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/timi/game/teamlist/view/TeamListView;->u()V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView$a;->a:Lcom/tencent/timi/game/teamlist/view/TeamListView;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/timi/game/teamlist/view/TeamListView;->l()V

    .line 28
    .line 29
    .line 30
    :goto_1
    return-void
.end method
