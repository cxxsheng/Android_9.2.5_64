.class public Lcom/tencent/biz/qqcircle/utils/aq;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Z

.field private static d:J

.field private static e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/qqcircle/utils/aq;->a:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/biz/qqcircle/utils/aq;->b:Ljava/util/List;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-boolean v0, Lcom/tencent/biz/qqcircle/utils/aq;->c:Z

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    sput-wide v0, Lcom/tencent/biz/qqcircle/utils/aq;->d:J

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    sput v0, Lcom/tencent/biz/qqcircle/utils/aq;->e:I

    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic a(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/biz/qqcircle/utils/aq;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/aq;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static c()J
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/util/TimeZone;->getRawOffset()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-long v2, v2

    .line 14
    add-long/2addr v2, v0

    .line 15
    const-wide/32 v4, 0x5265c00

    .line 16
    .line 17
    .line 18
    rem-long/2addr v2, v4

    .line 19
    sub-long/2addr v0, v2

    .line 20
    return-wide v0
.end method

.method private static d()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/aq;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/tencent/biz/qqcircle/utils/aq;->d:J

    .line 6
    .line 7
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "friend_comment_guide_show_date"

    .line 12
    .line 13
    .line 14
    sget-wide v2, Lcom/tencent/biz/qqcircle/utils/aq;->d:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lbs3/g;->k(Ljava/lang/String;J)Lbs3/g;

    .line 17
    .line 18
    .line 19
    return-void
.end method
