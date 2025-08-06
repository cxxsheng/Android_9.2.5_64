.class Lcom/tencent/tav/report/BufferPrintHelper$Instance;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tav/report/BufferPrintHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Instance"
.end annotation


# static fields
.field private static INSTANCE:Lcom/tencent/tav/report/BufferPrintHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tav/report/BufferPrintHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tav/report/BufferPrintHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tav/report/BufferPrintHelper$Instance;->INSTANCE:Lcom/tencent/tav/report/BufferPrintHelper;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000()Lcom/tencent/tav/report/BufferPrintHelper;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tav/report/BufferPrintHelper$Instance;->INSTANCE:Lcom/tencent/tav/report/BufferPrintHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$002(Lcom/tencent/tav/report/BufferPrintHelper;)Lcom/tencent/tav/report/BufferPrintHelper;
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/tav/report/BufferPrintHelper$Instance;->INSTANCE:Lcom/tencent/tav/report/BufferPrintHelper;

    .line 2
    .line 3
    return-object p0
.end method
