.class public Lcom/tencent/mobileqq/nearby/redtouch/h;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Landroid/util/SparseIntArray;

.field public static final b:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/nearby/redtouch/h;->a:Landroid/util/SparseIntArray;

    .line 8
    .line 9
    new-instance v2, Landroid/util/SparseIntArray;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v2, Lcom/tencent/mobileqq/nearby/redtouch/h;->b:Landroid/util/SparseIntArray;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x5

    .line 23
    invoke-virtual {v0, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x3

    .line 27
    invoke-virtual {v0, v7, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v7, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->count:I

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->count:I

    .line 4
    .line 5
    iget-wide v0, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->receiveTime:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->receiveTime:J

    .line 8
    .line 9
    iget v0, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->redtouchType:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->redtouchType:I

    .line 12
    .line 13
    iget-wide v0, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->curSeq:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->curSeq:J

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->icon:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->icon:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v0, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->unReadFlag:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->unReadFlag:Z

    .line 24
    .line 25
    iget v0, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->validTimeRemained:I

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->validTimeRemained:I

    .line 28
    .line 29
    iget-boolean p1, p1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->isClosed:Z

    .line 30
    .line 31
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->isClosed:Z

    .line 32
    .line 33
    return-void
.end method

.method public static b(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    if-gt p0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/nearby/redtouch/h;->a:Landroid/util/SparseIntArray;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/util/SparseIntArray;->get(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/nearby/redtouch/h;->a:Landroid/util/SparseIntArray;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method
