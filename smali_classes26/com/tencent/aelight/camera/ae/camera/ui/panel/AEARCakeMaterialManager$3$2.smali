.class Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3;->onProgressUpdate(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3$2;->f:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3$2;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3$2;->e:I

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3$2;->f:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->f:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3$2;->f:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->a(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3$2;->f:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->a(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3$2;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$3$2;->e:I

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$b;->a(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
