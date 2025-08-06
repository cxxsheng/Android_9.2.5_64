.class public final Lcom/tencent/gdtad/config/data/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# instance fields
.field public countThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "countThreshold"
    .end annotation
.end field

.field public intervalMillisThreshold:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intervalMillisThreshold"
    .end annotation
.end field

.field public maxCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxCount"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gdtad/config/data/f;->maxCount:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/gdtad/config/data/f;->countThreshold:I

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/gdtad/config/data/f;->intervalMillisThreshold:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/gdtad/config/data/l;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
