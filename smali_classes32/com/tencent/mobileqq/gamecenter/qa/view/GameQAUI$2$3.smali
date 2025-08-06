.class Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;->onLikeAnswerRsp(JJJZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:J

.field final synthetic f:Z

.field final synthetic h:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;JJZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$3;->h:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$3;->d:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$3;->e:J

    .line 6
    .line 7
    iput-boolean p6, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$3;->f:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$3;->h:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$3;->d:J

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$3;->e:J

    .line 8
    .line 9
    iget-boolean v6, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$3;->f:Z

    .line 10
    .line 11
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->F(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;JJZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
