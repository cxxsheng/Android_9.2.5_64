.class public Lcom/tencent/qqmini/sdk/core/utils/FileUtils$MyFileCompare;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/core/utils/FileUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyFileCompare"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/qqmini/sdk/core/utils/FileInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public compare(Lcom/tencent/qqmini/sdk/core/utils/FileInfo;Lcom/tencent/qqmini/sdk/core/utils/FileInfo;)I
    .locals 7

    .line 2
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->isDirectory()Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->getDate()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->getDate()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-lez v0, :cond_2

    return v1

    .line 6
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->getDate()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->getDate()J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    return p1

    :cond_3
    return v2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;

    check-cast p2, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils$MyFileCompare;->compare(Lcom/tencent/qqmini/sdk/core/utils/FileInfo;Lcom/tencent/qqmini/sdk/core/utils/FileInfo;)I

    move-result p1

    return p1
.end method
