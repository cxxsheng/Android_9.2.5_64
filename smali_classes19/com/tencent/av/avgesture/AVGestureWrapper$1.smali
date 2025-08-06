.class Lcom/tencent/av/avgesture/AVGestureWrapper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/avgesture/AVCosUpload$UploadFileListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/avgesture/AVGestureWrapper;->doCalc([BIIIIZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/avgesture/AVGestureWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/av/avgesture/AVGestureWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/avgesture/AVGestureWrapper$1;->this$0:Lcom/tencent/av/avgesture/AVGestureWrapper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCompleted(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object p2, Lcom/tencent/av/avgesture/AVGestureWrapper;->mReport:Lcom/tencent/av/avgesture/AVGestureWrapper$AVUploadReport;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string/jumbo p3, "0X80083AD"

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p2, p3, v0}, Lcom/tencent/av/avgesture/AVGestureWrapper$AVUploadReport;->avGestureUploadReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/tencent/av/avgesture/AVGestureWrapper;->mReport:Lcom/tencent/av/avgesture/AVGestureWrapper$AVUploadReport;

    .line 18
    .line 19
    const-string/jumbo p2, "0X800839C"

    .line 20
    .line 21
    .line 22
    const-string/jumbo p3, "0"

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p2, p3}, Lcom/tencent/av/avgesture/AVGestureWrapper$AVUploadReport;->avGestureUploadReport(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
