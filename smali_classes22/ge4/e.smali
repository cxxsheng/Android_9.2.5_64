.class public final synthetic Lge4/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lge4/g;

.field public final synthetic e:Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;


# direct methods
.method public synthetic constructor <init>(Lge4/g;Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lge4/e;->d:Lge4/g;

    .line 5
    .line 6
    iput-object p2, p0, Lge4/e;->e:Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lge4/e;->d:Lge4/g;

    .line 2
    .line 3
    iget-object v1, p0, Lge4/e;->e:Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;

    .line 4
    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lge4/g;->g(Lge4/g;Lcom/tencent/sqshow/zootopia/taskcenter/tasklist/TaskListAdapter;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
