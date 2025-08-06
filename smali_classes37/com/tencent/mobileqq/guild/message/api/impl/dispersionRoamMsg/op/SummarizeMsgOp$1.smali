.class Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp;->a()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp$1;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp$1;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a;->b()Lcom/tencent/imcore/message/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp$1;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a;->d:Ljava/lang/String;

    .line 10
    .line 11
    const/16 v3, 0x271e

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp;->f(Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/imcore/message/f;->m0(Ljava/lang/String;ILjava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp$1;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a;->d(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp$1;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp;->g(Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
