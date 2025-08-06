.class Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;
.super Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "GestureInfo"
.end annotation


# instance fields
.field curType:Ljava/lang/String;

.field hitCount:I

.field missCount:I

.field final synthetic this$0:Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;->this$0:Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;->hitCount:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;->missCount:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public copyTo(Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;->copyTo(Lcom/tencent/mobileqq/shortvideo/gesture/GestureKeyInfo;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;->hitCount:I

    .line 5
    .line 6
    iput v0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;->hitCount:I

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;->missCount:I

    .line 9
    .line 10
    iput v0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;->missCount:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;->curType:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/GestureMgrRecognize$GestureInfo;->curType:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method
