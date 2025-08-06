.class public Lcom/tencent/qqmini/sdk/core/utils/FileCompare;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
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
    .locals 1

    .line 2
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 p1, -0x3e8

    return p1

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p1, 0x3e8

    return p1

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;

    check-cast p2, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/core/utils/FileCompare;->compare(Lcom/tencent/qqmini/sdk/core/utils/FileInfo;Lcom/tencent/qqmini/sdk/core/utils/FileInfo;)I

    move-result p1

    return p1
.end method
