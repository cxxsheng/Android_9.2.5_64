.class public final synthetic Lcom/tencent/mobileqq/qwallet/hb/detail/ab;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/ab;->d:Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/ab;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/ab;->f:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/qwallet/hb/detail/ab;->d:Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController;

    .line 3
    .line 4
    iget v2, v0, Lcom/tencent/mobileqq/qwallet/hb/detail/ab;->e:I

    .line 5
    .line 6
    iget-object v3, v0, Lcom/tencent/mobileqq/qwallet/hb/detail/ab;->f:Ljava/lang/String;

    .line 7
    .line 8
    move-object v4, p1

    .line 9
    move v5, p2

    .line 10
    move-wide v6, p3

    .line 11
    move-wide/from16 v8, p5

    .line 12
    .line 13
    move-object/from16 v10, p7

    .line 14
    .line 15
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController$superPlayer$2;->a(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController;ILjava/lang/String;Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    return v1
.end method
