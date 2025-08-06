.class Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->I1(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

.field final synthetic e:Landroid/app/Activity;

.field final synthetic this$0:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel$1;->this$0:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel$1;->d:Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel$1;->e:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel$1;->this$0:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel$1;->d:Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->x1(Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->y1(Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;J)Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel$1;->this$0:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel$1;->this$0:Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel$1;->e:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->J1(Landroid/app/Activity;Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
