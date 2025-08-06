.class public final synthetic Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/ac;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/ag;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/ad;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/ad;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/ac;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/ad;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFetchChannelAbleMemberList(ILjava/lang/String;IZ[BLjava/util/ArrayList;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/ac;->a:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/ad;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/ad;->v(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/ad;ILjava/lang/String;IZ[BLjava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
