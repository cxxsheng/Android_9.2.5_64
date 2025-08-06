.class Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4;->onDownloadFinish(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

.field final synthetic e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4$2;->e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4$2;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4$2;->e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4$2;->e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->o(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4$2;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4$2;->e:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4;->d:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->o(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$4$2;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
