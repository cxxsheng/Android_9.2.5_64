.class public final synthetic Lcom/tencent/aelight/camera/ae/flashshow/ui/bn;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialProviderView;

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic m:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialProviderView;ILkotlin/jvm/internal/Ref$ObjectRef;IZLcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/bn;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialProviderView;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/bn;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/bn;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/bn;->h:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/bn;->i:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/bn;->m:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/bn;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialProviderView;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/bn;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/bn;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/bn;->h:I

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/bn;->i:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/bn;->m:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialProviderView;->c(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialProviderView;ILkotlin/jvm/internal/Ref$ObjectRef;IZLcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
