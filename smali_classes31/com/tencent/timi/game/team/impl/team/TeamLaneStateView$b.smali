.class Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/team/impl/team/TeamLaneSelectView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView$b;->a:Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView$b;->a:Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->e(Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView$b;->a:Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->d(Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;)Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {p2, v1}, Lro4/a;->e(IZ)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView$b;->a:Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->a(Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView$b;->a:Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->c(Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;)Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p2, v0}, Lro4/a;->c(ILtrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView$b;->a:Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;

    .line 36
    .line 37
    invoke-static {p2}, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->a(Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {p2, p1, v0}, Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;->h(Lcom/tencent/timi/game/team/impl/team/TeamLaneStateView;Landroid/view/View;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
