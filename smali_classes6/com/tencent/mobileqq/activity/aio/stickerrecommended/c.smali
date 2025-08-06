.class public Lcom/tencent/mobileqq/activity/aio/stickerrecommended/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/mobileqq/activity/aio/stickerrecommended/c;",
        ">;"
    }
.end annotation


# instance fields
.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/c;->d:I

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/c;->e:I

    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/c;)I
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/c;->e:I

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/c;->e:I

    .line 4
    .line 5
    sub-int/2addr p1, v0

    .line 6
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/c;->c(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/c;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
