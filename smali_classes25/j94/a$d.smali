.class public final Lj94/a$d;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj94/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008R\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lj94/a$d;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lh94/e;",
        "requireList",
        "",
        "selectedIndex",
        "Lcom/tencent/robot/write/view/a;",
        "onSelectedListener",
        "Lcom/tencent/robot/write/view/SelectListView$c;",
        "strategy",
        "",
        "l",
        "Lcom/tencent/robot/write/view/SelectListView;",
        "E",
        "Lcom/tencent/robot/write/view/SelectListView;",
        "selectListView",
        "<init>",
        "(Lcom/tencent/robot/write/view/SelectListView;)V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final E:Lcom/tencent/robot/write/view/SelectListView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/robot/write/view/SelectListView;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/write/view/SelectListView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "selectListView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lj94/a$d;->E:Lcom/tencent/robot/write/view/SelectListView;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Lh94/e;ILcom/tencent/robot/write/view/a;Lcom/tencent/robot/write/view/SelectListView$c;)V
    .locals 4
    .param p1    # Lh94/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/robot/write/view/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/robot/write/view/SelectListView$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "requireList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onSelectedListener"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lj94/a$d;->E:Lcom/tencent/robot/write/view/SelectListView;

    .line 14
    .line 15
    invoke-virtual {p1}, Lh94/e;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/robot/write/view/SelectListView;->setPlaceHolder(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lj94/a$d;->E:Lcom/tencent/robot/write/view/SelectListView;

    .line 23
    .line 24
    invoke-virtual {v0, p3}, Lcom/tencent/robot/write/view/SelectListView;->setOnSelectedListener(Lcom/tencent/robot/write/view/a;)V

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Lj94/a$d;->E:Lcom/tencent/robot/write/view/SelectListView;

    .line 28
    .line 29
    invoke-virtual {p1}, Lh94/e;->b()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    check-cast p1, Ljava/lang/Iterable;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v1, 0xa

    .line 40
    .line 41
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lh94/c;

    .line 63
    .line 64
    new-instance v2, Lcom/tencent/robot/write/view/b;

    .line 65
    .line 66
    invoke-virtual {v1}, Lh94/c;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-direct {v2, v3, v1}, Lcom/tencent/robot/write/view/b;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_1
    invoke-virtual {p3, v0}, Lcom/tencent/robot/write/view/SelectListView;->k(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lj94/a$d;->E:Lcom/tencent/robot/write/view/SelectListView;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcom/tencent/robot/write/view/SelectListView;->setSelectedIndex(I)V

    .line 87
    .line 88
    .line 89
    if-eqz p4, :cond_2

    .line 90
    .line 91
    iget-object p1, p0, Lj94/a$d;->E:Lcom/tencent/robot/write/view/SelectListView;

    .line 92
    .line 93
    invoke-virtual {p1, p4}, Lcom/tencent/robot/write/view/SelectListView;->setBubbleLocationStrategy(Lcom/tencent/robot/write/view/SelectListView$c;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    iget-object p1, p0, Lj94/a$d;->E:Lcom/tencent/robot/write/view/SelectListView;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/robot/write/view/SelectListView;->l()V

    .line 100
    .line 101
    .line 102
    :goto_1
    return-void
.end method
