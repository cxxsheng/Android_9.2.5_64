.class public final synthetic Lcom/tencent/mobileqq/profilecard/view/head/ag;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troopmemberlist/g;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;

.field public final synthetic b:J

.field public final synthetic c:Lcom/tencent/mobileqq/data/Card;

.field public final synthetic d:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;JLcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/ag;->a:Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/ag;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/profilecard/view/head/ag;->c:Lcom/tencent/mobileqq/data/Card;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/profilecard/view/head/ag;->d:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ag;->a:Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/ag;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/ag;->c:Lcom/tencent/mobileqq/data/Card;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/view/head/ag;->d:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;->v0(Lcom/tencent/mobileqq/profilecard/view/head/ElegantQQProfileHeadView;JLcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
