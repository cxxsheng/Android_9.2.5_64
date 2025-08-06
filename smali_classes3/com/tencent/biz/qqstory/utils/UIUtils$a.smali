.class Lcom/tencent/biz/qqstory/utils/UIUtils$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/DownloadParams$DecodeHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqstory/utils/UIUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run(Lcom/tencent/image/DownloadParams;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object p1, p1, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 6
    .line 7
    instance-of v0, p1, [I

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, [I

    .line 12
    .line 13
    array-length v0, p1

    .line 14
    const/4 v1, 0x3

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    aget v0, p1, v0

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    const/4 v1, 0x0

    .line 22
    aget v1, p1, v1

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    aget p1, p1, v2

    .line 26
    .line 27
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->h(Landroid/graphics/Bitmap;FII)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :cond_1
    return-object p2
.end method
