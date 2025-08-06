.class public Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SizeInfo"
.end annotation


# instance fields
.field public itemHeight:I

.field public itemHorizontalPadding:I

.field public itemVerticalPadding:I

.field public itemWidth:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget v0, p1, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;->itemWidth:I

    iput v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;->itemWidth:I

    .line 4
    iget v0, p1, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;->itemHeight:I

    iput v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;->itemHeight:I

    .line 5
    iget v0, p1, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;->itemHorizontalPadding:I

    iput v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;->itemHorizontalPadding:I

    .line 6
    iget p1, p1, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;->itemVerticalPadding:I

    iput p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter$SizeInfo;->itemVerticalPadding:I

    return-void
.end method
