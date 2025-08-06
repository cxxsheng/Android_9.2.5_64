.class public Lcom/tencent/richframework/text/rich/span/RFWQQText;
.super Lcom/tencent/mobileqq/text/QQText;
.source "P"


# static fields
.field private static spanProcessorList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/text/processor/ISpanProcessor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/richframework/text/rich/span/RFWQQText;->initProcessor()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static initProcessor()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/richframework/text/rich/span/RFWQQText;->spanProcessorList:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/richframework/text/rich/parser/RFWSystemEmotionSpanProcessor;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/richframework/text/rich/parser/RFWSystemEmotionSpanProcessor;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected getSpanProcessors()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/text/processor/ISpanProcessor;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/richframework/text/rich/span/RFWQQText;->spanProcessorList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method
