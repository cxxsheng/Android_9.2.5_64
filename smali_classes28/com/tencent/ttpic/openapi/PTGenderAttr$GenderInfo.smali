.class public Lcom/tencent/ttpic/openapi/PTGenderAttr$GenderInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ttpic/openapi/PTGenderAttr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GenderInfo"
.end annotation


# instance fields
.field public confidence:F

.field public curGender:I

.field public faceId:J

.field public gender:I

.field public rect:[F

.field final synthetic this$0:Lcom/tencent/ttpic/openapi/PTGenderAttr;


# direct methods
.method constructor <init>(Lcom/tencent/ttpic/openapi/PTGenderAttr;J[FIIF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTGenderAttr$GenderInfo;->this$0:Lcom/tencent/ttpic/openapi/PTGenderAttr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/ttpic/openapi/PTGenderAttr$GenderInfo;->faceId:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/ttpic/openapi/PTGenderAttr$GenderInfo;->rect:[F

    .line 9
    .line 10
    iput p5, p0, Lcom/tencent/ttpic/openapi/PTGenderAttr$GenderInfo;->gender:I

    .line 11
    .line 12
    iput p7, p0, Lcom/tencent/ttpic/openapi/PTGenderAttr$GenderInfo;->confidence:F

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/ttpic/openapi/PTGenderAttr$GenderInfo;->curGender:I

    .line 15
    .line 16
    return-void
.end method
