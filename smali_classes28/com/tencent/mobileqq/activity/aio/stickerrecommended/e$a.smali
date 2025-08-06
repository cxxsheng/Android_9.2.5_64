.class Lcom/tencent/mobileqq/activity/aio/stickerrecommended/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/stickerrecommended/e;->c(Lmqq/app/AppRuntime;Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IEmoticonSort;",
        ">;"
    }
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
.method public a(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IEmoticonSort;Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IEmoticonSort;)I
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IEmoticonSort;->getExposeNum()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-float p1, p1

    .line 11
    invoke-interface {p2}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IEmoticonSort;->getExposeNum()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    int-to-float p2, p2

    .line 16
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IEmoticonSort;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IEmoticonSort;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/e$a;->a(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IEmoticonSort;Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IEmoticonSort;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
