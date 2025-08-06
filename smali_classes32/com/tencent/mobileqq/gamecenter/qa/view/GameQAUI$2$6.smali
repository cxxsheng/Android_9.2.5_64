.class Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;->onGetNoAnswer(JLcom/tencent/mobileqq/gamecenter/qa/model/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/qa/model/g;

.field final synthetic e:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;Lcom/tencent/mobileqq/gamecenter/qa/model/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$6;->e:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$6;->d:Lcom/tencent/mobileqq/gamecenter/qa/model/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$6;->e:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$6;->d:Lcom/tencent/mobileqq/gamecenter/qa/model/g;

    .line 6
    .line 7
    iget-wide v2, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/g;->a:J

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/model/g;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->G(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;JLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
