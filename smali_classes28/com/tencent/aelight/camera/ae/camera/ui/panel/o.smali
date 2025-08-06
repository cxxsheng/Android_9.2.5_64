.class public final synthetic Lcom/tencent/aelight/camera/ae/camera/ui/panel/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;

.field public final synthetic e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/o;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/o;->e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/o;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/o;->e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->o(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
