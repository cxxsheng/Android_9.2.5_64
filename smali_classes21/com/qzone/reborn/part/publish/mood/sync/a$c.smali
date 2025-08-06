.class Lcom/qzone/reborn/part/publish/mood/sync/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/part/publish/mood/sync/a;->j9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/qzone/widget/dynamicgridview/DynamicArrayList<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/part/publish/mood/sync/a;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/part/publish/mood/sync/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a$c;->d:Lcom/qzone/reborn/part/publish/mood/sync/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/widget/dynamicgridview/DynamicArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/widget/dynamicgridview/DynamicArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->getLiveData()Landroidx/lifecycle/LiveData;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lcom/qzone/reborn/part/publish/mood/sync/a$c$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/qzone/reborn/part/publish/mood/sync/a$c$a;-><init>(Lcom/qzone/reborn/part/publish/mood/sync/a$c;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/part/publish/mood/sync/a$c;->a(Lcom/qzone/widget/dynamicgridview/DynamicArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
