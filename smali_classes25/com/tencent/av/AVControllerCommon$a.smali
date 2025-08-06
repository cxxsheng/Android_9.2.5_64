.class Lcom/tencent/av/AVControllerCommon$a;
.super Landroid/view/OrientationEventListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/AVControllerCommon;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:J

.field final synthetic b:Lcom/tencent/av/AVControllerCommon;


# direct methods
.method constructor <init>(Lcom/tencent/av/AVControllerCommon;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/AVControllerCommon$a;->b:Lcom/tencent/av/AVControllerCommon;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    const-wide/16 p1, 0x0

    .line 7
    .line 8
    iput-wide p1, p0, Lcom/tencent/av/AVControllerCommon$a;->a:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/tencent/av/AVControllerCommon$a;->a:J

    .line 10
    .line 11
    sub-long v2, v0, v2

    .line 12
    .line 13
    const-wide/16 v4, 0x32

    .line 14
    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    if-gez v2, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iput-wide v0, p0, Lcom/tencent/av/AVControllerCommon$a;->a:J

    .line 21
    .line 22
    const/16 v0, 0x13b

    .line 23
    .line 24
    if-gt p1, v0, :cond_5

    .line 25
    .line 26
    const/16 v0, 0x2d

    .line 27
    .line 28
    if-gt p1, v0, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/16 v1, 0x87

    .line 32
    .line 33
    if-le p1, v0, :cond_3

    .line 34
    .line 35
    if-gt p1, v1, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/av/AVControllerCommon$a;->b:Lcom/tencent/av/AVControllerCommon;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    iput v0, p1, Lcom/tencent/av/AVControllerCommon;->m:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    if-le p1, v1, :cond_4

    .line 44
    .line 45
    const/16 v0, 0xe1

    .line 46
    .line 47
    if-gt p1, v0, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/av/AVControllerCommon$a;->b:Lcom/tencent/av/AVControllerCommon;

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    iput v0, p1, Lcom/tencent/av/AVControllerCommon;->m:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    iget-object p1, p0, Lcom/tencent/av/AVControllerCommon$a;->b:Lcom/tencent/av/AVControllerCommon;

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    iput v0, p1, Lcom/tencent/av/AVControllerCommon;->m:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/AVControllerCommon$a;->b:Lcom/tencent/av/AVControllerCommon;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    iput v0, p1, Lcom/tencent/av/AVControllerCommon;->m:I

    .line 65
    .line 66
    :goto_1
    return-void
.end method
