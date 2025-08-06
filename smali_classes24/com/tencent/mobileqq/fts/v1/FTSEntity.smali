.class public abstract Lcom/tencent/mobileqq/fts/v1/FTSEntity;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/fts/v1/FTSEntity$FTSNull;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final EXT1_INDEX:I = 0x1

.field public static final EXT2_INDEX:I = 0x2

.field public static final EXT3_INDEX:I = 0x3

.field public static final EXT_NON_INDEX:I = 0x0

.field public static final FTS_OPT_DELETE:I = 0x10

.field public static final FTS_OPT_INSERT:I = 0x1

.field public static final FTS_OPT_NON:I = 0x0

.field public static final FTS_OPT_UPDATE:I = 0x11

.field public static final FTS_TYPE_MSG:I = 0x1

.field public static final FTS_TYPE_NULL:I = 0x0

.field public static final FTS_TYPE_TROOP:I = 0x2

.field public static final MAX_LIMIT:I = 0x7d0

.field public static final MAX_PROXIMITY:I = 0xffff

.field public static final MIN_PROXIMITY:I


# instance fields
.field public mContent:Ljava/lang/String;

.field protected mContentIndex:Ljava/lang/String;

.field public mExt1:Ljava/lang/String;

.field public mExt2:Ljava/lang/String;

.field public mExt3:Ljava/lang/String;

.field public mExt4:Ljava/lang/String;

.field public mExt5:Ljava/lang/String;

.field public mExt6:Ljava/lang/String;

.field public mExt7:Ljava/lang/String;

.field public mExt8:Ljava/lang/String;

.field public mExt9:Ljava/lang/String;

.field public mExts:[B

.field public mOId:J

.field public mOpt:I

.field public mProximity:I

.field public mProximityEnd:I

.field public mProximityStart:I

.field public mSearchScene:I

.field public mSegmentCount:I

.field public mType:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mOpt:I

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mType:I

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mContent:Ljava/lang/String;

    .line 5
    iput-object v2, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mContentIndex:Ljava/lang/String;

    const-wide/16 v3, -0x1

    .line 6
    iput-wide v3, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mOId:J

    .line 7
    iput-object v2, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt1:Ljava/lang/String;

    .line 8
    iput-object v2, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt2:Ljava/lang/String;

    .line 9
    iput-object v2, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt3:Ljava/lang/String;

    .line 10
    iput-object v2, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt4:Ljava/lang/String;

    .line 11
    iput-object v2, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt5:Ljava/lang/String;

    .line 12
    iput-object v2, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt6:Ljava/lang/String;

    .line 13
    iput-object v2, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt7:Ljava/lang/String;

    .line 14
    iput-object v2, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt8:Ljava/lang/String;

    .line 15
    iput-object v2, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt9:Ljava/lang/String;

    .line 16
    iput-object v2, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExts:[B

    const v2, 0xffff

    .line 17
    iput v2, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mProximity:I

    .line 18
    iput v1, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mProximityStart:I

    .line 19
    iput v1, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mProximityEnd:I

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mSegmentCount:I

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move-object/from16 v8, p14

    move-object/from16 v9, p15

    move-object/from16 v10, p16

    move-object/from16 v11, p17

    .line 61
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    sget-object v12, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v13, 0x0

    if-eqz v12, :cond_0

    const/4 v14, 0x4

    invoke-interface {v12, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v15

    if-eqz v15, :cond_0

    const/16 v15, 0x11

    new-array v15, v15, [Ljava/lang/Object;

    aput-object v0, v15, v13

    const/4 v13, 0x1

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v13

    const/4 v13, 0x2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v13

    const/4 v13, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v13

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v15, v14

    const/4 v13, 0x5

    aput-object v1, v15, v13

    const/4 v1, 0x6

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v15, v1

    const/4 v1, 0x7

    aput-object v2, v15, v1

    const/16 v1, 0x8

    aput-object v3, v15, v1

    const/16 v1, 0x9

    aput-object v4, v15, v1

    const/16 v1, 0xa

    aput-object v5, v15, v1

    const/16 v1, 0xb

    aput-object v6, v15, v1

    const/16 v1, 0xc

    aput-object v7, v15, v1

    const/16 v1, 0xd

    aput-object v8, v15, v1

    const/16 v1, 0xe

    aput-object v9, v15, v1

    const/16 v1, 0xf

    aput-object v10, v15, v1

    const/16 v1, 0x10

    aput-object v11, v15, v1

    invoke-interface {v12, v14, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 62
    :cond_0
    iput v13, v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mOpt:I

    const/4 v12, 0x0

    .line 63
    iput-object v12, v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mContentIndex:Ljava/lang/String;

    .line 64
    iput v13, v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mSegmentCount:I

    move/from16 v12, p1

    .line 65
    iput v12, v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mType:I

    .line 66
    iput-object v1, v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mContent:Ljava/lang/String;

    move-wide/from16 v12, p6

    .line 67
    iput-wide v12, v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mOId:J

    .line 68
    iput-object v2, v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt1:Ljava/lang/String;

    .line 69
    iput-object v3, v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt2:Ljava/lang/String;

    .line 70
    iput-object v4, v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt3:Ljava/lang/String;

    .line 71
    iput-object v5, v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt4:Ljava/lang/String;

    .line 72
    iput-object v6, v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt5:Ljava/lang/String;

    .line 73
    iput-object v7, v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt6:Ljava/lang/String;

    .line 74
    iput-object v8, v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt7:Ljava/lang/String;

    .line 75
    iput-object v9, v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt8:Ljava/lang/String;

    .line 76
    iput-object v10, v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt9:Ljava/lang/String;

    .line 77
    iput-object v11, v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExts:[B

    move/from16 v1, p2

    .line 78
    iput v1, v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mProximity:I

    move/from16 v1, p3

    .line 79
    iput v1, v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mProximityStart:I

    move/from16 v1, p4

    .line 80
    iput v1, v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mProximityEnd:I

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 4

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xb

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x5

    aput-object p5, v3, p1

    const/4 p1, 0x6

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x7

    aput-object p8, v3, p1

    const/16 p1, 0x8

    aput-object p9, v3, p1

    const/16 p1, 0x9

    aput-object p10, v3, p1

    const/16 p1, 0xa

    aput-object p11, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 42
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mOpt:I

    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mContentIndex:Ljava/lang/String;

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt4:Ljava/lang/String;

    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt5:Ljava/lang/String;

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt6:Ljava/lang/String;

    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt7:Ljava/lang/String;

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt8:Ljava/lang/String;

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt9:Ljava/lang/String;

    .line 50
    iput v1, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mSegmentCount:I

    .line 51
    iput p1, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mType:I

    .line 52
    iput-object p5, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mContent:Ljava/lang/String;

    .line 53
    iput-wide p6, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mOId:J

    .line 54
    iput-object p8, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt1:Ljava/lang/String;

    .line 55
    iput-object p9, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt2:Ljava/lang/String;

    .line 56
    iput-object p10, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt3:Ljava/lang/String;

    .line 57
    iput-object p11, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExts:[B

    .line 58
    iput p2, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mProximity:I

    .line 59
    iput p3, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mProximityStart:I

    .line 60
    iput p4, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mProximityEnd:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 4

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x8

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    aput-object p2, v3, v2

    const/4 p1, 0x3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x4

    aput-object p5, v3, p1

    const/4 p1, 0x5

    aput-object p6, v3, p1

    const/4 p1, 0x6

    aput-object p7, v3, p1

    const/4 p1, 0x7

    aput-object p8, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 22
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mOpt:I

    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mContentIndex:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt4:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt5:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt6:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt7:Ljava/lang/String;

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt8:Ljava/lang/String;

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt9:Ljava/lang/String;

    const v0, 0xffff

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mProximity:I

    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mProximityStart:I

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mProximityEnd:I

    .line 33
    iput v1, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mSegmentCount:I

    .line 34
    iput p1, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mType:I

    .line 35
    iput-object p2, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mContent:Ljava/lang/String;

    .line 36
    iput-wide p3, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mOId:J

    .line 37
    iput-object p5, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt1:Ljava/lang/String;

    .line 38
    iput-object p6, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt2:Ljava/lang/String;

    .line 39
    iput-object p7, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExt3:Ljava/lang/String;

    .line 40
    iput-object p8, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mExts:[B

    return-void
.end method


# virtual methods
.method public abstract createDeleteSQL()Ljava/lang/String;
.end method

.method public abstract createInsertSQL()Ljava/lang/String;
.end method

.method public abstract createUpdateSQL()Ljava/lang/String;
.end method

.method public deleteOpt()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v0, 0x10

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mOpt:I

    .line 19
    .line 20
    return-void
.end method

.method protected abstract doDeserialize()V
.end method

.method protected abstract doSerialize()V
.end method

.method public abstract getTableName()Ljava/lang/String;
.end method

.method public insertOpt()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mOpt:I

    .line 18
    .line 19
    return-void
.end method

.method public postRead()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->doDeserialize()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public postWrite()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public preRead()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public preWrite()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mContent:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mContent:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/fts/utils/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mContentIndex:Ljava/lang/String;

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mSegmentCount:I

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/fts/utils/a;->c(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v1, v0

    .line 43
    iput v1, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mSegmentCount:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mContentIndex:Ljava/lang/String;

    .line 48
    .line 49
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->doSerialize()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public preWriteOne()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mContent:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mContent:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/fts/utils/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mContentIndex:Ljava/lang/String;

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mSegmentCount:I

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/fts/utils/a;->c(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v1, v0

    .line 43
    iput v1, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mSegmentCount:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mContentIndex:Ljava/lang/String;

    .line 48
    .line 49
    :goto_1
    return-void
.end method

.method public preWriteTwo()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->doSerialize()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public abstract type()I
.end method

.method public upgradeOpt()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v0, 0x11

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/fts/v1/FTSEntity;->mOpt:I

    .line 19
    .line 20
    return-void
.end method
