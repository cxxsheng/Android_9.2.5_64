.class public final Lcom/tencent/biz/qqcircle/comment/recpic/sorter/a$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/recpic/sorter/a;->g()Ljava/util/List;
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
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u000e\u0010\u0003\u001a\n \u0004*\u0004\u0018\u0001H\u0002H\u00022\u000e\u0010\u0005\u001a\n \u0004*\u0004\u0018\u0001H\u0002H\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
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
        "kotlin/comparisons/ComparisonsKt__ComparisonsKt$compareByDescending$1"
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
.field final synthetic d:Lcom/tencent/biz/qqcircle/comment/recpic/sorter/a;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/comment/recpic/sorter/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/recpic/sorter/a$f;->d:Lcom/tencent/biz/qqcircle/comment/recpic/sorter/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    check-cast p2, Lcom/tencent/biz/qqcircle/comment/recpic/sorter/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/recpic/sorter/a$f;->d:Lcom/tencent/biz/qqcircle/comment/recpic/sorter/a;

    .line 4
    .line 5
    invoke-static {v0, p2}, Lcom/tencent/biz/qqcircle/comment/recpic/sorter/a;->a(Lcom/tencent/biz/qqcircle/comment/recpic/sorter/a;Lcom/tencent/biz/qqcircle/comment/recpic/sorter/c;)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p1, Lcom/tencent/biz/qqcircle/comment/recpic/sorter/c;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/recpic/sorter/a$f;->d:Lcom/tencent/biz/qqcircle/comment/recpic/sorter/a;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/tencent/biz/qqcircle/comment/recpic/sorter/a;->a(Lcom/tencent/biz/qqcircle/comment/recpic/sorter/a;Lcom/tencent/biz/qqcircle/comment/recpic/sorter/c;)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method
