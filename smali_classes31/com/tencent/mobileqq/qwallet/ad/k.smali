.class public final synthetic Lcom/tencent/mobileqq/qwallet/ad/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qwallet/ad/p;

.field public final synthetic e:Lcom/tencent/superplayer/api/ISuperPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qwallet/ad/p;Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/ad/k;->d:Lcom/tencent/mobileqq/qwallet/ad/p;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/ad/k;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/qwallet/ad/k;->d:Lcom/tencent/mobileqq/qwallet/ad/p;

    .line 3
    .line 4
    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/ad/k;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 5
    .line 6
    move-object v3, p1

    .line 7
    move v4, p2

    .line 8
    move-wide v5, p3

    .line 9
    move-wide v7, p5

    .line 10
    move-object/from16 v9, p7

    .line 11
    .line 12
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/qwallet/ad/p;->e(Lcom/tencent/mobileqq/qwallet/ad/p;Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    return v1
.end method
