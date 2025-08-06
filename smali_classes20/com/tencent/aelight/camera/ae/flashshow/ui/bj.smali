.class public final synthetic Lcom/tencent/aelight/camera/ae/flashshow/ui/bj;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;

.field public final synthetic e:Lmqq/app/AppRuntime;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

.field public final synthetic i:Lcom/tencent/aelight/camera/download/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/aelight/camera/download/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/bj;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/bj;->e:Lmqq/app/AppRuntime;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/bj;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/bj;->h:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/bj;->i:Lcom/tencent/aelight/camera/download/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/bj;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/bj;->e:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/bj;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/bj;->h:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/bj;->i:Lcom/tencent/aelight/camera/download/a;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;->b(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/aelight/camera/download/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
