.class public Lcom/tencent/biz/qqcircle/lazyload/QFSLazyLoadUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lbs3/a;->J0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    sput-wide v0, Lcom/tencent/biz/qqcircle/lazyload/QFSLazyLoadUtils;->a:J

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/biz/qqcircle/lazyload/QFSLazyLoadUtils;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static b()V
    .locals 6

    .line 1
    invoke-static {}, Lf20/a;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lbs3/a;->K0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-int/lit8 v0, v0, 0x3

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lbs3/a;->K0()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "notifyLazyLoadLayerRightProfile, delay time:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "QFSLazyLoadUtils"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lcom/tencent/biz/qqcircle/lazyload/QFSLazyLoadUtils$2;

    .line 48
    .line 49
    invoke-direct {v2}, Lcom/tencent/biz/qqcircle/lazyload/QFSLazyLoadUtils$2;-><init>()V

    .line 50
    .line 51
    .line 52
    int-to-long v4, v0

    .line 53
    invoke-virtual {v1, v2, v4, v5, v3}, Lcom/tencent/richframework/thread/RFWThreadManager;->postMainDelay(Ljava/lang/Runnable;JZ)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
