.class Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->l(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;ILcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView$3;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView$3;->e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView$3;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->a(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;->f:Ljava/util/HashMap;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView$3;->d:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView$3;->e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 30
    .line 31
    iget v2, v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->position:I

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;->h(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView$3;->e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;->y(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    const-string/jumbo v1, "gridView is null"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "AEMaterialProviderView"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method
