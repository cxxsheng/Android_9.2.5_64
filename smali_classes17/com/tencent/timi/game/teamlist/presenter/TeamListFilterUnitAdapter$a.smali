.class Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter$a;->e:Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter$a;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "itemClick"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter$a;->d:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "TeamListFilterUnitAdapter"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, p1

    .line 35
    check-cast v0, Landroid/widget/CheckBox;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v1, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter$a;->d:I

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter$a;->e:Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->n0(Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter$a;->e:Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {v1, v2}, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->l0(Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;Z)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter$a;->e:Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->k0(Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget v2, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter$a;->d:I

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter$a;->e:Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;->m0(Lcom/tencent/timi/game/teamlist/presenter/TeamListFilterUnitAdapter;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
