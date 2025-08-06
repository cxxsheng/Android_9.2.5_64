.class Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$a;
.super Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$a;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected h(ZJLjava/lang/String;Z[BZZILjava/util/List;Lap2/c;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/lang/String;",
            "Z[BZZI",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqexpand/bean/feed/b;",
            ">;",
            "Lap2/c;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v1, p0

    .line 2
    iget-object v0, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$a;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;

    .line 3
    .line 4
    iget-wide v2, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->m0:J

    .line 5
    .line 6
    cmp-long v2, v2, p2

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v2, 0x1

    .line 12
    :try_start_0
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->ah(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;I)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment$a;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;

    .line 16
    .line 17
    move v4, p1

    .line 18
    move-object/from16 v5, p4

    .line 19
    .line 20
    move/from16 v6, p5

    .line 21
    .line 22
    move-object/from16 v7, p6

    .line 23
    .line 24
    move/from16 v8, p7

    .line 25
    .line 26
    move/from16 v9, p8

    .line 27
    .line 28
    move/from16 v10, p9

    .line 29
    .line 30
    move-object/from16 v11, p10

    .line 31
    .line 32
    move-object/from16 v12, p11

    .line 33
    .line 34
    invoke-static/range {v3 .. v12}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;->ch(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSearchFragment;ZLjava/lang/String;Z[BZZILjava/util/List;Lap2/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    const-string/jumbo v3, "ExtendFriendSearchFragment"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "onGetSquareStrangerList exception"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method
