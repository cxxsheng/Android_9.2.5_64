.class public Lcom/tencent/mobileqq/mini/utils/MiniAppReportShareUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DEST_TYPE_C2C:I = 0x0

.field public static final DEST_TYPE_GROUP:I = 0x2

.field public static final DEST_TYPE_TROOP:I = 0x1

.field public static final SHARE_SCENE_DETAIL:I = 0x0

.field public static final SHARE_SCENE_FIRST_PAGE:I = 0x1

.field public static final SHARE_SCENE_OTHER_PAGE:I = 0x2

.field public static final SHARE_TYPE_ARK:I = 0x0

.field public static final SHARE_TYPE_ARK_TEMPLATE:I = 0x2

.field public static final SHARE_TYPE_QZONE:I = 0x1

.field public static final SHARE_TYPE_WECHAT:I = 0x3

.field public static final SHARE_TYPE_WECHAT_ZONE:I = 0x4

.field private static final TAG:Ljava/lang/String; = "MiniAppReportShareUtil"

.field private static mInstance:Lcom/tencent/mobileqq/mini/utils/MiniAppReportShareUtil;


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

.method public static getInstance()Lcom/tencent/mobileqq/mini/utils/MiniAppReportShareUtil;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/utils/MiniAppReportShareUtil;->mInstance:Lcom/tencent/mobileqq/mini/utils/MiniAppReportShareUtil;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/mini/utils/MiniAppReportShareUtil;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/utils/MiniAppReportShareUtil;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/mini/utils/MiniAppReportShareUtil;->mInstance:Lcom/tencent/mobileqq/mini/utils/MiniAppReportShareUtil;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/mini/utils/MiniAppReportShareUtil;->mInstance:Lcom/tencent/mobileqq/mini/utils/MiniAppReportShareUtil;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public reportShare(Ljava/lang/String;IIIILjava/lang/String;)V
    .locals 16

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v9

    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    move/from16 v1, p3

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    :goto_0
    move v11, v0

    .line 15
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    new-instance v15, Lcom/tencent/mobileqq/mini/utils/MiniAppReportShareUtil$1;

    .line 34
    .line 35
    move-object v0, v15

    .line 36
    move-object/from16 v1, p0

    .line 37
    .line 38
    move-wide v2, v9

    .line 39
    move-object/from16 v4, p1

    .line 40
    .line 41
    move/from16 v5, p2

    .line 42
    .line 43
    move v6, v11

    .line 44
    move/from16 v7, p5

    .line 45
    .line 46
    move-object/from16 v8, p6

    .line 47
    .line 48
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/mini/utils/MiniAppReportShareUtil$1;-><init>(Lcom/tencent/mobileqq/mini/utils/MiniAppReportShareUtil;JLjava/lang/String;IIILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v12

    .line 52
    move-object v1, v13

    .line 53
    move v7, v14

    .line 54
    move/from16 v8, p5

    .line 55
    .line 56
    move-object/from16 v9, p6

    .line 57
    .line 58
    move-object v10, v15

    .line 59
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->reportShare(LNS_COMM/COMM$StCommonExt;JLjava/lang/String;IIIILjava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method
