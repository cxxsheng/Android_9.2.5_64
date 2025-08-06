.class public Lcom/qwallet/temp/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw3/e;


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
.method public a(Lcom/tencent/common/app/business/BaseQQAppInterface;ILjava/lang/String;Ljava/lang/String;JZIIZIIZJLandroid/os/Bundle;Ljava/util/ArrayList;Ljava/lang/String;ZLcom/tencent/mobileqq/data/MessageRecord;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZIIZIIZJ",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "I)V"
        }
    .end annotation

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-wide/from16 v4, p5

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    move/from16 v9, p10

    move/from16 v10, p11

    move/from16 v11, p12

    move/from16 v12, p13

    move-wide/from16 v13, p14

    move-object/from16 v15, p16

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move/from16 v18, p19

    move-object/from16 v19, p20

    move/from16 v20, p21

    .line 1
    move-object/from16 v0, p1

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static/range {v0 .. v20}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->c1(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;JZIIZIIZJLandroid/os/Bundle;Ljava/util/ArrayList;Ljava/lang/String;ZLcom/tencent/mobileqq/data/MessageRecord;I)V

    return-void
.end method

.method public b(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/o;II)Lcom/tencent/mobileqq/data/MessageForPtt;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->J(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/o;II)Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
