.class Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/timi/game/expand/hall/impl/teamtoast/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView$b;->d:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView$b;->d:Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;->e(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView;Lcom/tencent/timi/game/expand/hall/impl/teamtoast/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/expand/hall/impl/teamtoast/TeamToastView$b;->a(Lcom/tencent/timi/game/expand/hall/impl/teamtoast/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
