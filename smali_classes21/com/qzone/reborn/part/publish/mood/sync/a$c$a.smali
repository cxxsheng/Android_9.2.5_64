.class Lcom/qzone/reborn/part/publish/mood/sync/a$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/part/publish/mood/sync/a$c;->a(Lcom/qzone/widget/dynamicgridview/DynamicArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/ArrayList<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/part/publish/mood/sync/a$c;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/part/publish/mood/sync/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a$c$a;->d:Lcom/qzone/reborn/part/publish/mood/sync/a$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/a$c$a;->d:Lcom/qzone/reborn/part/publish/mood/sync/a$c;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/reborn/part/publish/mood/sync/a$c;->d:Lcom/qzone/reborn/part/publish/mood/sync/a;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/qzone/reborn/part/publish/mood/sync/a;->W8(Lcom/qzone/reborn/part/publish/mood/sync/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/part/publish/mood/sync/a$c$a;->a(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
