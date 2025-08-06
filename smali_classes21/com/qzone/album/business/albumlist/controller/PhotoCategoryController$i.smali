.class Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/business/photolist/adapter/z$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->A0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$i;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$i;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->Y(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)Lcom/qzone/album/business/photolist/adapter/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ge p2, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->needShow:Z

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$i;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->Z(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, v0, Lcom/qzone/album/business/albumlist/viewmodel/a;->I:Z

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$i;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->Z(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput p2, v0, Lcom/qzone/album/business/albumlist/viewmodel/a;->K:I

    .line 44
    .line 45
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$i;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 46
    .line 47
    invoke-static {p2, v1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->c0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;I)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$i;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->Z(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$i;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->b0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-wide v3, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceUin:J

    .line 68
    .line 69
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, ""

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v3, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p2, v0, p1, v2, v3}, Lcom/qzone/album/business/albumlist/viewmodel/a;->z1(ILcom/qzone/album/data/model/PhotoCategorySummaryInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput v1, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceStatus:I

    .line 88
    .line 89
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$i;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->Y(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)Lcom/qzone/album/business/photolist/adapter/z;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x5

    .line 99
    const/4 p2, 0x4

    .line 100
    const/16 v0, 0x146

    .line 101
    .line 102
    invoke-static {v0, p1, p2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$i;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->R0()V

    .line 108
    .line 109
    .line 110
    :cond_0
    return-void
.end method

.method public b(Ljava/util/ArrayList;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$i;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->Y(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)Lcom/qzone/album/business/photolist/adapter/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ge p2, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->needShow:Z

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$i;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->Z(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput p2, v1, Lcom/qzone/album/business/albumlist/viewmodel/a;->K:I

    .line 35
    .line 36
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$i;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 37
    .line 38
    const/4 v1, 0x7

    .line 39
    invoke-static {p2, v1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->c0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;I)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$i;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->Z(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$i;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->b0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-wide v3, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceUin:J

    .line 60
    .line 61
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, ""

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v3, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p2, v1, p1, v2, v3}, Lcom/qzone/album/business/albumlist/viewmodel/a;->z1(ILcom/qzone/album/data/model/PhotoCategorySummaryInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput v0, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceStatus:I

    .line 80
    .line 81
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$i;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->Y(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;)Lcom/qzone/album/business/photolist/adapter/z;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 88
    .line 89
    .line 90
    const/16 p1, 0x146

    .line 91
    .line 92
    const/4 p2, 0x5

    .line 93
    invoke-static {p1, p2, p2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController$i;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;->R0()V

    .line 99
    .line 100
    .line 101
    :cond_0
    return-void
.end method
