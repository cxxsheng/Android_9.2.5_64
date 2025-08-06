.class Lcom/tencent/aelight/camera/ae/data/AEMaterialManager$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->A0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/aelight/camera/download/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/common/app/AppInterface;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

.field final synthetic h:Lcom/tencent/aelight/camera/download/a;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/aelight/camera/download/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager$5;->this$0:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager$5;->d:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager$5;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager$5;->f:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager$5;->h:Lcom/tencent/aelight/camera/download/a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager$5;->this$0:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager$5;->d:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager$5;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager$5;->f:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager$5;->h:Lcom/tencent/aelight/camera/download/a;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->e(Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/aelight/camera/download/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
