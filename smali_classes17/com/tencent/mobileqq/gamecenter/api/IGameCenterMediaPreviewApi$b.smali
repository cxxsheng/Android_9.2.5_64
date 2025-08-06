.class public final Lcom/tencent/mobileqq/gamecenter/api/IGameCenterMediaPreviewApi$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/api/IGameCenterMediaPreviewApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Lcom/tencent/mobileqq/gamecenter/api/IGameCenterMediaPreviewApi;Landroid/content/Context;Ljava/util/List;ILandroid/os/Bundle;IILjava/lang/Object;)V
    .locals 6

    .line 1
    if-nez p7, :cond_1

    .line 2
    .line 3
    and-int/lit8 p6, p6, 0x10

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    const/high16 p5, -0x80000000

    .line 8
    .line 9
    :cond_0
    move v5, p5

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move v3, p3

    .line 14
    move-object v4, p4

    .line 15
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterMediaPreviewApi;->openMultiPicPreView(Landroid/content/Context;Ljava/util/List;ILandroid/os/Bundle;I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 20
    .line 21
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: openMultiPicPreView"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/gamecenter/api/IGameCenterMediaPreviewApi;Landroid/content/Context;Ljava/util/List;ILandroid/os/Bundle;IILjava/lang/Object;)V
    .locals 6

    .line 1
    if-nez p7, :cond_1

    .line 2
    .line 3
    and-int/lit8 p6, p6, 0x10

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    const/high16 p5, -0x80000000

    .line 8
    .line 9
    :cond_0
    move v5, p5

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move v3, p3

    .line 14
    move-object v4, p4

    .line 15
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterMediaPreviewApi;->openMultiVideoPreview(Landroid/content/Context;Ljava/util/List;ILandroid/os/Bundle;I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 20
    .line 21
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: openMultiVideoPreview"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method
