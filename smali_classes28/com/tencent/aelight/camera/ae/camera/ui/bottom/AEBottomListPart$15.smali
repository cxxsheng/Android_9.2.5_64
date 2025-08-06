.class Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->notify(Ljava/lang/Object;I[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$15;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$15;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->C:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->X()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->x(Z)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$15;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->O(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->MATERIAL_NONE:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$15;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->z(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart$15;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->k0(I)V

    .line 45
    .line 46
    .line 47
    :goto_1
    return-void
.end method
