.class public final Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$move$$inlined$forEach$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->move(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u000e\u0010\u0003\u001a\n \u0004*\u0004\u0018\u0001H\u0002H\u00022\u000e\u0010\u0005\u001a\n \u0004*\u0004\u0018\u0001H\u0002H\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "a",
        "kotlin.jvm.PlatformType",
        "b",
        "compare",
        "(Ljava/lang/Object;Ljava/lang/Object;)I",
        "kotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2",
        "com/tencent/state/square/layout/SquareDynamicLayoutComponent$$special$$inlined$sortedBy$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $allEmptyItems$inlined:Ljava/util/List;

.field final synthetic $result$inlined:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;


# direct methods
.method public constructor <init>(Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$move$$inlined$forEach$lambda$1;->this$0:Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$move$$inlined$forEach$lambda$1;->$result$inlined:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$move$$inlined$forEach$lambda$1;->$allEmptyItems$inlined:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/state/square/layout/MoveRequest;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$move$$inlined$forEach$lambda$1;->this$0:Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->access$getDataList$p(Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/square/layout/MoveRequest;->getDstIndex()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/state/square/ItemStruct;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/state/square/ItemStruct;->getRank()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p2, Lcom/tencent/state/square/layout/MoveRequest;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent$move$$inlined$forEach$lambda$1;->this$0:Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;->access$getDataList$p(Lcom/tencent/state/square/layout/SquareDynamicLayoutComponent;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p2}, Lcom/tencent/state/square/layout/MoveRequest;->getDstIndex()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcom/tencent/state/square/ItemStruct;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/state/square/ItemStruct;->getRank()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1
.end method
