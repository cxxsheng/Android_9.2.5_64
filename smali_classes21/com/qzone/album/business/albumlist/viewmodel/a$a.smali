.class Lcom/qzone/album/business/albumlist/viewmodel/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/arch/core/util/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/viewmodel/a;->A1()Landroidx/lifecycle/MutableLiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/arch/core/util/Function<",
        "Ljava/util/ArrayList<",
        "Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;",
        ">;",
        "Landroidx/lifecycle/LiveData<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/albumlist/viewmodel/a;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/viewmodel/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/a$a;->a:Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)Landroidx/lifecycle/MutableLiveData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;",
            ">;)",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    sub-int/2addr v1, v2

    .line 20
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 25
    .line 26
    iget v1, v1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->hasMore:I

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    move v1, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v3

    .line 34
    :goto_0
    iget-object v4, p0, Lcom/qzone/album/business/albumlist/viewmodel/a$a;->a:Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 35
    .line 36
    iget-object v5, v4, Lcom/qzone/album/business/albumlist/viewmodel/a;->F:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v5, v4, Lcom/qzone/album/business/albumlist/viewmodel/a;->G:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    sub-int/2addr v4, v2

    .line 45
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 50
    .line 51
    iget-object v4, v4, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->pageStr:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    iget-object v4, p0, Lcom/qzone/album/business/albumlist/viewmodel/a$a;->a:Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    sub-int/2addr v5, v2

    .line 66
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->pageStr:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p1, v4, Lcom/qzone/album/business/albumlist/viewmodel/a;->F:Ljava/lang/String;

    .line 75
    .line 76
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x2

    .line 84
    new-array p1, p1, [Ljava/lang/Object;

    .line 85
    .line 86
    const-string/jumbo v1, "HasMore apply...\n mPageStr:"

    .line 87
    .line 88
    .line 89
    aput-object v1, p1, v3

    .line 90
    .line 91
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/a$a;->a:Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/qzone/album/business/albumlist/viewmodel/a;->F:Ljava/lang/String;

    .line 94
    .line 95
    aput-object v1, p1, v2

    .line 96
    .line 97
    const-string/jumbo v1, "[PhotoAlbum]PhotoCategoryViewModel"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-object v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/albumlist/viewmodel/a$a;->a(Ljava/util/ArrayList;)Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
