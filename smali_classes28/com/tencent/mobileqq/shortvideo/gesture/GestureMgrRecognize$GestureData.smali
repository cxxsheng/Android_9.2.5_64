.class Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "GestureData"
.end annotation


# instance fields
.field dataHeight:I

.field dataRGBA:[B

.field dataWidth:I

.field originHeight:I

.field originWidth:I

.field final synthetic this$0:Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;[BIIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureData;->this$0:Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureData;->dataRGBA:[B

    .line 8
    .line 9
    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, [B

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureData;->dataRGBA:[B

    .line 16
    .line 17
    iput p3, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureData;->dataWidth:I

    .line 18
    .line 19
    iput p4, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureData;->dataHeight:I

    .line 20
    .line 21
    iput p5, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureData;->originWidth:I

    .line 22
    .line 23
    iput p6, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureData;->originHeight:I

    .line 24
    .line 25
    return-void
.end method
