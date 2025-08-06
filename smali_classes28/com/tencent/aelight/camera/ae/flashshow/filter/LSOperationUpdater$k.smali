.class public Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field private d:F


# direct methods
.method public constructor <init>(Ljava/lang/String;FI)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$k;->a:Ljava/lang/String;

    .line 7
    iput p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$k;->d:F

    .line 8
    iput p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$k;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$k;->a:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$k;->b:I

    .line 4
    iput p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$k;->c:I

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$k;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater$k;->d:F

    .line 2
    .line 3
    return p0
.end method
