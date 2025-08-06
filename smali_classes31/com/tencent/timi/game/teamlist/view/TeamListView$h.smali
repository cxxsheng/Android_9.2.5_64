.class Lcom/tencent/timi/game/teamlist/view/TeamListView$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyn4/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/teamlist/view/TeamListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "h"
.end annotation


# instance fields
.field private a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/timi/game/teamlist/view/TeamListView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/timi/game/teamlist/view/TeamListView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView$h;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public g(JI)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView$h;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/timi/game/teamlist/view/TeamListView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/timi/game/teamlist/view/TeamListView;->m()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public l(JI)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView$h;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/timi/game/teamlist/view/TeamListView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/timi/game/teamlist/view/TeamListView;->m()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
