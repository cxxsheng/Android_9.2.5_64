.class public Lcom/tencent/mobileqq/guild/feed/publish/result/UploadProgressResult$UploadProgressData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/publish/result/UploadProgressResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UploadProgressData"
.end annotation


# instance fields
.field public code:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "code"
    .end annotation
.end field

.field public errorCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errorCode"
    .end annotation
.end field

.field public errorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errorMsg"
    .end annotation
.end field

.field public progress:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "progress"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "taskId"
    .end annotation
.end field

.field public type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/UploadProgressResult$UploadProgressData;->taskId:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/UploadProgressResult$UploadProgressData;->type:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/UploadProgressResult$UploadProgressData;->code:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/UploadProgressResult$UploadProgressData;->progress:I

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/UploadProgressResult$UploadProgressData;->errorCode:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/UploadProgressResult$UploadProgressData;->errorMsg:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method
