.class public final synthetic Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/friend/api/IFriendNameService;

.field public final synthetic e:J

.field public final synthetic f:Ljm3/bc;

.field public final synthetic h:Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/friend/api/IFriendNameService;JLjm3/bc;Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/f;->d:Lcom/tencent/mobileqq/friend/api/IFriendNameService;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/f;->e:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/f;->f:Ljm3/bc;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/f;->h:Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/f;->d:Lcom/tencent/mobileqq/friend/api/IFriendNameService;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/f;->e:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/f;->f:Ljm3/bc;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/f;->h:Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;->Vg(Lcom/tencent/mobileqq/friend/api/IFriendNameService;JLjm3/bc;Lcom/tencent/mobileqq/zootopia/qav/guide/fragment/ZPlanSmallHomeGuideFragment;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
