.class public Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field dataHeight:I

.field dataWidth:I

.field public hotArea:Landroid/graphics/RectF;

.field public hotPoints:[Landroid/graphics/PointF;

.field originHeight:I

.field originWidth:I

.field public timeStamp:J

.field public type:Ljava/lang/String;

.field public vaild:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->vaild:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->hotPoints:[Landroid/graphics/PointF;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->hotArea:Landroid/graphics/RectF;

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->timeStamp:J

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->dataWidth:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->dataHeight:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->originWidth:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->originHeight:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public copyTo(Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->vaild:Z

    .line 2
    .line 3
    iput-boolean v0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->vaild:Z

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->type:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->type:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->timeStamp:J

    .line 10
    .line 11
    iput-wide v0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->timeStamp:J

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->hotPoints:[Landroid/graphics/PointF;

    .line 14
    .line 15
    iput-object v0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->hotPoints:[Landroid/graphics/PointF;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->hotArea:Landroid/graphics/RectF;

    .line 18
    .line 19
    iput-object v0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->hotArea:Landroid/graphics/RectF;

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->dataWidth:I

    .line 22
    .line 23
    iput v0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->dataWidth:I

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->dataHeight:I

    .line 26
    .line 27
    iput v0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->dataHeight:I

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->originWidth:I

    .line 30
    .line 31
    iput v0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->originWidth:I

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->originHeight:I

    .line 34
    .line 35
    iput v0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->originHeight:I

    .line 36
    .line 37
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->type:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->vaild:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->timeStamp:J

    .line 10
    .line 11
    return-void
.end method
