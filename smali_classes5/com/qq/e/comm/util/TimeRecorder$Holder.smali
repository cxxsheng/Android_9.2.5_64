.class Lcom/qq/e/comm/util/TimeRecorder$Holder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/util/TimeRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Holder"
.end annotation


# static fields
.field private static sInstance:Lcom/qq/e/comm/util/TimeRecorder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/util/TimeRecorder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qq/e/comm/util/TimeRecorder;-><init>(Lcom/qq/e/comm/util/TimeRecorder$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qq/e/comm/util/TimeRecorder$Holder;->sInstance:Lcom/qq/e/comm/util/TimeRecorder;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$100()Lcom/qq/e/comm/util/TimeRecorder;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/util/TimeRecorder$Holder;->sInstance:Lcom/qq/e/comm/util/TimeRecorder;

    .line 2
    .line 3
    return-object v0
.end method
