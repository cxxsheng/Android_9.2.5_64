.class Lcom/tencent/mobileqq/winkpublish/uploader/report/AUploadBusinessReport$1;
.super Ljava/util/ArrayList;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/winkpublish/uploader/report/AUploadBusinessReport;->c()Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/tencent/mobileqq/winkpublish/uploader/report/a;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Lcom/tencent/mobileqq/winkpublish/uploader/report/a;)Z
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;->b:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x2

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method


# virtual methods
.method public add(Lcom/tencent/mobileqq/winkpublish/uploader/report/a;)Z
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/winkpublish/uploader/report/AUploadBusinessReport$1;->a(Lcom/tencent/mobileqq/winkpublish/uploader/report/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-super {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/winkpublish/uploader/report/AUploadBusinessReport;->a()Ljava/util/Random;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/winkpublish/uploader/report/AUploadBusinessReport;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    .line 6
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/winkpublish/uploader/report/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/winkpublish/uploader/report/AUploadBusinessReport$1;->add(Lcom/tencent/mobileqq/winkpublish/uploader/report/a;)Z

    move-result p1

    return p1
.end method
