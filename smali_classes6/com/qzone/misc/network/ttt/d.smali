.class public Lcom/qzone/misc/network/ttt/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Ljava/lang/String;

.field public b:J

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:J

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:J

.field public i:I

.field public j:Ljava/lang/String;

.field public k:LELABORATE_FEED_REPORT/action_flow;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "TTTRawActionFlow"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/misc/network/ttt/d;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/qzone/misc/network/ttt/d;->b:J

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/qzone/misc/network/ttt/d;->c:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/qzone/misc/network/ttt/d;->k:LELABORATE_FEED_REPORT/action_flow;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/misc/network/ttt/d;->d:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(IIIJLjava/util/Map;JIILjava/lang/String;ILjava/util/Map;JLjava/util/Map;JILjava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;JII",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;JI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p13

    .line 3
    .line 4
    move-wide/from16 v2, p7

    .line 5
    .line 6
    iput-wide v2, v0, Lcom/qzone/misc/network/ttt/d;->b:J

    .line 7
    .line 8
    move/from16 v2, p10

    .line 9
    .line 10
    iput v2, v0, Lcom/qzone/misc/network/ttt/d;->c:I

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/misc/network/ttt/d;->e:Ljava/util/Map;

    .line 13
    .line 14
    move-object/from16 v2, p11

    .line 15
    .line 16
    iput-object v2, v0, Lcom/qzone/misc/network/ttt/d;->d:Ljava/lang/String;

    .line 17
    .line 18
    move-wide/from16 v8, p14

    .line 19
    .line 20
    iput-wide v8, v0, Lcom/qzone/misc/network/ttt/d;->f:J

    .line 21
    .line 22
    move-object/from16 v2, p16

    .line 23
    .line 24
    iput-object v2, v0, Lcom/qzone/misc/network/ttt/d;->g:Ljava/util/Map;

    .line 25
    .line 26
    move-wide/from16 v2, p17

    .line 27
    .line 28
    iput-wide v2, v0, Lcom/qzone/misc/network/ttt/d;->h:J

    .line 29
    .line 30
    move/from16 v2, p19

    .line 31
    .line 32
    iput v2, v0, Lcom/qzone/misc/network/ttt/d;->i:I

    .line 33
    .line 34
    move-object/from16 v2, p20

    .line 35
    .line 36
    iput-object v2, v0, Lcom/qzone/misc/network/ttt/d;->j:Ljava/lang/String;

    .line 37
    .line 38
    shl-int/lit8 v2, p2, 0x18

    .line 39
    .line 40
    or-int/lit8 v2, v2, 0x0

    .line 41
    .line 42
    shl-int/lit8 v3, p3, 0x10

    .line 43
    .line 44
    or-int/2addr v2, v3

    .line 45
    shl-int/lit8 v3, p9, 0xc

    .line 46
    .line 47
    or-int/2addr v2, v3

    .line 48
    shl-int/lit8 v3, p12, 0x8

    .line 49
    .line 50
    or-int/2addr v3, v2

    .line 51
    new-instance v10, LELABORATE_FEED_REPORT/action_flow;

    .line 52
    .line 53
    move-object v2, v10

    .line 54
    move-wide v4, p4

    .line 55
    move v6, p1

    .line 56
    move-object/from16 v7, p6

    .line 57
    .line 58
    invoke-direct/range {v2 .. v9}, LELABORATE_FEED_REPORT/action_flow;-><init>(IJILjava/util/Map;J)V

    .line 59
    .line 60
    .line 61
    iput-object v10, v0, Lcom/qzone/misc/network/ttt/d;->k:LELABORATE_FEED_REPORT/action_flow;

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    new-instance v1, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    :cond_0
    const/16 v2, 0x28

    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string/jumbo v3, "1"

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method
