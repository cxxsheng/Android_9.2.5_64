.class Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;->onGetExpertList(JLcom/tencent/mobileqq/gamecenter/qa/model/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/mobileqq/gamecenter/qa/model/e;

.field final synthetic f:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;JLcom/tencent/mobileqq/gamecenter/qa/model/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7$1;->f:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7$1;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7$1;->e:Lcom/tencent/mobileqq/gamecenter/qa/model/e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7$1;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7$1;->e:Lcom/tencent/mobileqq/gamecenter/qa/model/e;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7$1;->f:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Pg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;Lcom/tencent/mobileqq/gamecenter/qa/model/e;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
