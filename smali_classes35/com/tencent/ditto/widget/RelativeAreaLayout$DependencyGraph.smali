.class Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ditto/widget/RelativeAreaLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DependencyGraph"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;
    }
.end annotation


# instance fields
.field private mKeyNodes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;",
            ">;"
        }
    .end annotation
.end field

.field private mNodes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;",
            ">;"
        }
    .end annotation
.end field

.field private mRoots:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph;->mNodes:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Landroid/support/v4/util/ArrayMap;

    invoke-direct {v0}, Landroid/support/v4/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph;->mKeyNodes:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph;->mRoots:Ljava/util/ArrayDeque;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/ditto/widget/RelativeAreaLayout$1;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph;-><init>()V

    return-void
.end method

.method static synthetic access$100(Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph;->mKeyNodes:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private findRoots([Ljava/lang/String;)Ljava/util/ArrayDeque;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayDeque<",
            "Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph;->mKeyNodes:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph;->mNodes:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;

    .line 18
    .line 19
    iget-object v6, v5, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;->dependents:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v5, v5, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;->dependencies:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v4, v3

    .line 33
    :goto_1
    if-ge v4, v2, :cond_4

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;

    .line 40
    .line 41
    iget-object v6, v5, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;->area:Lcom/tencent/ditto/area/DittoArea;

    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v6, v6, Lcom/tencent/ditto/shell/LayoutAttrSet;->mAttrs:Ljava/util/Map;

    .line 48
    .line 49
    array-length v7, p1

    .line 50
    move v8, v3

    .line 51
    :goto_2
    if-ge v8, v7, :cond_3

    .line 52
    .line 53
    aget-object v9, p1, v8

    .line 54
    .line 55
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    check-cast v9, Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v9, :cond_2

    .line 62
    .line 63
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    check-cast v10, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;

    .line 68
    .line 69
    if-eqz v10, :cond_2

    .line 70
    .line 71
    if-ne v10, v5, :cond_1

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_1
    iget-object v11, v10, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;->dependents:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {v11, v5, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-object v11, v5, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;->dependencies:Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {v11, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iget-object p1, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph;->mRoots:Ljava/util/ArrayDeque;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 93
    .line 94
    .line 95
    :goto_4
    if-ge v3, v2, :cond_6

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;

    .line 102
    .line 103
    iget-object v4, v0, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;->dependencies:Ljava/util/Map;

    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_5

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    return-object p1
.end method


# virtual methods
.method add(Lcom/tencent/ditto/area/DittoArea;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;->acquire(Lcom/tencent/ditto/area/DittoArea;)Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph;->mKeyNodes:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph;->mNodes:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method clear()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph;->mNodes:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;->release()V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph;->mKeyNodes:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph;->mRoots:Ljava/util/ArrayDeque;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method varargs getSortedViews([Lcom/tencent/ditto/area/DittoArea;[Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph;->findRoots([Ljava/lang/String;)Ljava/util/ArrayDeque;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v2, v1, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;->area:Lcom/tencent/ditto/area/DittoArea;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    add-int/lit8 v4, v0, 0x1

    .line 21
    .line 22
    aput-object v2, p1, v0

    .line 23
    .line 24
    iget-object v0, v1, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;->dependents:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;

    .line 45
    .line 46
    iget-object v2, v1, Lcom/tencent/ditto/widget/RelativeAreaLayout$DependencyGraph$Node;->dependencies:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {p2, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v0, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    array-length p1, p1

    .line 64
    if-lt v0, p1, :cond_3

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string/jumbo p2, "Circular dependencies cannot exist in RelativeLayout"

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1
.end method
