.class public final Lcom/tencent/qqmini/sdk/launcher/utils/FastClickUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final CLICK_TIME_INTERVAL:J = 0x3e8L

.field public static final MAX_TAG_COUNT:I = 0xa

.field private static final TAG:Ljava/lang/String; = "FastClickUtils"

.field private static sClickTimeCache:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static sClickTimeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/launcher/utils/FastClickUtils;->sClickTimeMap:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/tencent/qqmini/sdk/launcher/utils/FastClickUtils;->sClickTimeCache:Landroid/util/Pair;

    .line 10
    .line 11
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static isFastDoubleClick(Ljava/lang/String;)Z
    .locals 7

    .line 10
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/utils/FastClickUtils;->sClickTimeCache:Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/utils/FastClickUtils;->sClickTimeCache:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long v3, v1, v3

    const-wide/16 v5, 0x3e8

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 13
    :cond_1
    new-instance v0, Landroid/util/Pair;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lcom/tencent/qqmini/sdk/launcher/utils/FastClickUtils;->sClickTimeCache:Landroid/util/Pair;

    const/4 p0, 0x0

    return p0
.end method

.method public static isFastDoubleClick(Ljava/lang/String;J)Z
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 2
    sget-object v2, Lcom/tencent/qqmini/sdk/launcher/utils/FastClickUtils;->sClickTimeMap:Ljava/util/HashMap;

    if-nez v2, :cond_0

    .line 3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Lcom/tencent/qqmini/sdk/launcher/utils/FastClickUtils;->sClickTimeMap:Ljava/util/HashMap;

    .line 4
    :cond_0
    sget-object v2, Lcom/tencent/qqmini/sdk/launcher/utils/FastClickUtils;->sClickTimeMap:Ljava/util/HashMap;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 5
    sget-object v4, Lcom/tencent/qqmini/sdk/launcher/utils/FastClickUtils;->sClickTimeMap:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v4

    const/16 v5, 0xa

    if-le v4, v5, :cond_1

    .line 6
    sget-object v4, Lcom/tencent/qqmini/sdk/launcher/utils/FastClickUtils;->sClickTimeMap:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 7
    :cond_1
    sget-object v4, Lcom/tencent/qqmini/sdk/launcher/utils/FastClickUtils;->sClickTimeMap:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, p0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v0, v4

    cmp-long p0, v0, p1

    if-gez p0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3

    .line 9
    :cond_3
    sget-object p1, Lcom/tencent/qqmini/sdk/launcher/utils/FastClickUtils;->sClickTimeMap:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3
.end method
