.class Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;->onSetBindInfoRsp(JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;JI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$1;->f:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$1;->d:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$1;->e:I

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$1;->f:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$1;->d:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$1;->e:I

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->I(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;ZI)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
