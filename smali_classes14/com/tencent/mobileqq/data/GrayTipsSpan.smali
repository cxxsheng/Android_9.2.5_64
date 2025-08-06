.class public Lcom/tencent/mobileqq/data/GrayTipsSpan;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public begin:I

.field public end:I

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/data/GrayTipsSpan;->begin:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/data/GrayTipsSpan;->end:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/data/GrayTipsSpan;->url:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method
