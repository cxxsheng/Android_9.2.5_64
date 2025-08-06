.class Lcom/tencent/mobileqq/wink/editor/export/u$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/export/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field costDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "costDuration"
    .end annotation
.end field

.field deblurScore:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deblurScore"
    .end annotation
.end field

.field duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field size:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "size"
    .end annotation
.end field

.field videoRate:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "videoRate"
    .end annotation
.end field


# direct methods
.method constructor <init>(JLjava/lang/String;JJF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/u$a;->size:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/export/u$a;->videoRate:J

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/export/u$a;->size:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    iput-wide p4, p0, Lcom/tencent/mobileqq/wink/editor/export/u$a;->duration:J

    .line 16
    .line 17
    iput-wide p6, p0, Lcom/tencent/mobileqq/wink/editor/export/u$a;->costDuration:J

    .line 18
    .line 19
    iput p8, p0, Lcom/tencent/mobileqq/wink/editor/export/u$a;->deblurScore:F

    .line 20
    .line 21
    return-void
.end method
