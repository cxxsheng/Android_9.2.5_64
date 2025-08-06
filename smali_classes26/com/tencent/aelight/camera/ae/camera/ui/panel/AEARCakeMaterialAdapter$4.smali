.class Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;->onProgressUpdate(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;ILcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$4;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$4;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$4;->e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$4;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$4;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$4;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$4;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;->n(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->j()Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$4;->e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter$4;->f:I

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$b;->a(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
