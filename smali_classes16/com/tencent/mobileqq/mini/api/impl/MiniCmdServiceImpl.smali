.class public Lcom/tencent/mobileqq/mini/api/impl/MiniCmdServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/api/IMiniCmdService;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createUpdatableMsg(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;I[BLcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    move-object/from16 v6, p6

    .line 11
    .line 12
    move/from16 v7, p7

    .line 13
    .line 14
    move-object/from16 v8, p8

    .line 15
    .line 16
    move-object/from16 v9, p9

    .line 17
    .line 18
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->createUpdatableMsg(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;I[BLcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
