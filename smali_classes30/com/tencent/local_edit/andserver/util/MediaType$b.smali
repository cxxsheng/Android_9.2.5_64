.class Lcom/tencent/local_edit/andserver/util/MediaType$b;
.super Lcom/tencent/local_edit/andserver/util/MimeType$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/local_edit/andserver/util/MediaType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/local_edit/andserver/util/MimeType$a<",
        "Lcom/tencent/local_edit/andserver/util/MediaType;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/local_edit/andserver/util/MimeType$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected bridge synthetic b(Lcom/tencent/local_edit/andserver/util/MimeType;Lcom/tencent/local_edit/andserver/util/MimeType;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/local_edit/andserver/util/MediaType;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/local_edit/andserver/util/MediaType$b;->c(Lcom/tencent/local_edit/andserver/util/MediaType;Lcom/tencent/local_edit/andserver/util/MediaType;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method protected c(Lcom/tencent/local_edit/andserver/util/MediaType;Lcom/tencent/local_edit/andserver/util/MediaType;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/local_edit/andserver/util/MediaType;->getQualityValue()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/local_edit/andserver/util/MediaType;->getQualityValue()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/local_edit/andserver/util/MimeType$a;->b(Lcom/tencent/local_edit/andserver/util/MimeType;Lcom/tencent/local_edit/andserver/util/MimeType;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method
