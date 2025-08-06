.class final Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1$1$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1$1$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1$1;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;->access$getMapView$p(Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;)Lcom/tencent/state/template/map/TemplateMapView;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/state/map/BaseMapView;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1$1$1$1;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/state/map/MapAdapter;->forEachItemData(Lkotlin/jvm/functions/Function2;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-lez v1, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1$1$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1$1;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;->access$getMapView$p(Lcom/tencent/state/library/components/fragments/LibraryQBookComponent;)Lcom/tencent/state/template/map/TemplateMapView;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/state/map/BaseMapView;->getManipulator()Lcom/tencent/state/map/IMapViewManipulator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ljava/util/List;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    new-instance v3, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1$1$1$2;

    .line 83
    .line 84
    invoke-direct {v3, p0, v0}, Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1$1$1$2;-><init>(Lcom/tencent/state/library/components/fragments/LibraryQBookComponent$showQBookDialog$1$1$1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v2, v3}, Lcom/tencent/state/map/IMapViewManipulator;->locateTo(ILkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method
