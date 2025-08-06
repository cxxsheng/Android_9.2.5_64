.class public Lcom/tencent/richframework/text/rich/parser/RFWSystemEmotionSpanProcessor;
.super Lcom/tencent/mobileqq/text/processor/QQEmoticonSpanProcessor;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/text/processor/QQEmoticonSpanProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected createEmoticonSpan(ZIII)Lcom/tencent/mobileqq/text/style/EmoticonSpan;
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/richframework/text/rich/span/RFWSystemEmotionSpan;

    .line 2
    .line 3
    invoke-direct {p1, p2, p3, p4}, Lcom/tencent/richframework/text/rich/span/RFWSystemEmotionSpan;-><init>(III)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method
