.class public Lcom/tencent/timi/game/team/impl/main/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:Lyn4/c;

.field public e:Lyn4/h;

.field public f:J

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;

.field public j:J

.field public k:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field public l:Ljava/lang/String;

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$ListParam;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lyn4/l;


# direct methods
.method public constructor <init>(IIJLyn4/c;Lyn4/h;JLjava/lang/String;JLtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Lyn4/l;Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;)V
    .locals 4

    move-object v0, p0

    move-object/from16 v1, p15

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iget-object v2, v1, Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;->game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v2

    iput v2, v0, Lcom/tencent/timi/game/team/impl/main/d;->h:I

    move v2, p1

    .line 9
    iput v2, v0, Lcom/tencent/timi/game/team/impl/main/d;->a:I

    move v2, p2

    .line 10
    iput v2, v0, Lcom/tencent/timi/game/team/impl/main/d;->b:I

    move-wide v2, p3

    .line 11
    iput-wide v2, v0, Lcom/tencent/timi/game/team/impl/main/d;->c:J

    move-object v2, p5

    .line 12
    iput-object v2, v0, Lcom/tencent/timi/game/team/impl/main/d;->d:Lyn4/c;

    move-object v2, p6

    .line 13
    iput-object v2, v0, Lcom/tencent/timi/game/team/impl/main/d;->e:Lyn4/h;

    move-wide v2, p7

    .line 14
    iput-wide v2, v0, Lcom/tencent/timi/game/team/impl/main/d;->f:J

    move-object v2, p9

    .line 15
    iput-object v2, v0, Lcom/tencent/timi/game/team/impl/main/d;->g:Ljava/lang/String;

    move-wide v2, p10

    .line 16
    iput-wide v2, v0, Lcom/tencent/timi/game/team/impl/main/d;->j:J

    move-object/from16 v2, p12

    .line 17
    iput-object v2, v0, Lcom/tencent/timi/game/team/impl/main/d;->k:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    move-object/from16 v2, p13

    .line 18
    iput-object v2, v0, Lcom/tencent/timi/game/team/impl/main/d;->l:Ljava/lang/String;

    move-object/from16 v2, p14

    .line 19
    iput-object v2, v0, Lcom/tencent/timi/game/team/impl/main/d;->n:Lyn4/l;

    .line 20
    iput-object v1, v0, Lcom/tencent/timi/game/team/impl/main/d;->i:Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/String;",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$ListParam;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/timi/game/team/impl/main/d;->h:I

    .line 3
    iput-wide p2, p0, Lcom/tencent/timi/game/team/impl/main/d;->f:J

    .line 4
    iput-object p4, p0, Lcom/tencent/timi/game/team/impl/main/d;->g:Ljava/lang/String;

    .line 5
    iput-object p6, p0, Lcom/tencent/timi/game/team/impl/main/d;->m:Ljava/util/List;

    .line 6
    iput-object p5, p0, Lcom/tencent/timi/game/team/impl/main/d;->i:Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;

    return-void
.end method

.method public static a(IIJLyn4/c;Lyn4/h;JLtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Lyn4/l;Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;)Lcom/tencent/timi/game/team/impl/main/d;
    .locals 17

    .line 1
    new-instance v16, Lcom/tencent/timi/game/team/impl/main/d;

    .line 2
    .line 3
    const-wide/16 v7, 0x0

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    move-object/from16 v0, v16

    .line 7
    .line 8
    move/from16 v1, p0

    .line 9
    .line 10
    move/from16 v2, p1

    .line 11
    .line 12
    move-wide/from16 v3, p2

    .line 13
    .line 14
    move-object/from16 v5, p4

    .line 15
    .line 16
    move-object/from16 v6, p5

    .line 17
    .line 18
    move-wide/from16 v10, p6

    .line 19
    .line 20
    move-object/from16 v12, p8

    .line 21
    .line 22
    move-object/from16 v13, p9

    .line 23
    .line 24
    move-object/from16 v14, p10

    .line 25
    .line 26
    move-object/from16 v15, p11

    .line 27
    .line 28
    invoke-direct/range {v0 .. v15}, Lcom/tencent/timi/game/team/impl/main/d;-><init>(IIJLyn4/c;Lyn4/h;JLjava/lang/String;JLtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Lyn4/l;Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;)V

    .line 29
    .line 30
    .line 31
    return-object v16
.end method

.method public static b(IJLjava/lang/String;Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;Ljava/util/List;)Lcom/tencent/timi/game/team/impl/main/d;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/String;",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$ListParam;",
            ">;)",
            "Lcom/tencent/timi/game/team/impl/main/d;"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/timi/game/team/impl/main/d;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move v1, p0

    .line 5
    move-wide v2, p1

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/tencent/timi/game/team/impl/main/d;-><init>(IJLjava/lang/String;Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object v7
.end method
