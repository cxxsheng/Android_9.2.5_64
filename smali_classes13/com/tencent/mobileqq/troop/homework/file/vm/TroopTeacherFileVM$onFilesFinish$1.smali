.class final Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM$onFilesFinish$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->eb(Ljava/util/List;ZLjava/lang/String;JLjava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $files:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/n;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isEnd:Z

.field final synthetic $uinFilterList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;Ljava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/n;",
            ">;",
            "Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM$onFilesFinish$1;->$files:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM$onFilesFinish$1;->this$0:Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM$onFilesFinish$1;->$uinFilterList:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM$onFilesFinish$1;->$isEnd:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM$onFilesFinish$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM$onFilesFinish$1;->$files:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM$onFilesFinish$1;->this$0:Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;

    invoke-static {v1}, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->x1(Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/troop/data/n;

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM$onFilesFinish$1;->this$0:Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;

    invoke-static {v2}, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->x1(Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/tencent/mobileqq/troop/data/n;

    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/troop/data/n;-><init>(Lcom/tencent/mobileqq/troop/data/n;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM$onFilesFinish$1;->$uinFilterList:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    return-void

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM$onFilesFinish$1;->this$0:Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;

    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM$onFilesFinish$1;->$isEnd:Z

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->B1(Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;Z)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM$onFilesFinish$1;->this$0:Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->y1(Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lh03/a$a;

    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM$onFilesFinish$1;->this$0:Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;

    invoke-static {v2}, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->x1(Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM$onFilesFinish$1;->this$0:Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;

    invoke-static {v3}, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->z1(Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;)Z

    move-result v3

    invoke-direct {v1, v2, v3}, Lh03/a$a;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM$onFilesFinish$1;->this$0:Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;->A1(Lcom/tencent/mobileqq/troop/homework/file/vm/TroopTeacherFileVM;Z)V

    return-void
.end method
