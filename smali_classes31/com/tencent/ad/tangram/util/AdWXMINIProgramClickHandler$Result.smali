.class public final Lcom/tencent/ad/tangram/util/AdWXMINIProgramClickHandler$Result;
.super Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/util/AdWXMINIProgramClickHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(II)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/ad/tangram/AdError;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(Lcom/tencent/ad/tangram/AdError;I)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/ad/tangram/util/AdClickUtil$Result;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/util/AdClickUtil$Result;-><init>(Lcom/tencent/ad/tangram/util/AdClickUtil$Result;)V

    return-void
.end method
