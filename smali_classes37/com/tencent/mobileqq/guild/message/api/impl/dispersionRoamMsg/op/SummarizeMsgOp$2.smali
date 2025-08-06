.class Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp;->h()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp$2;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp$2;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a;->b:Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$a;

    .line 4
    .line 5
    const-string/jumbo v1, "SummarizeMsgOp channelId = "

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "SummarizeMsgOp"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp$2;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "callback null"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp$2;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "callback "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp$2;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp;->f(Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$b;

    .line 85
    .line 86
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$b;-><init>()V

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x3e8

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$b;->c(I)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ""

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$b;->d(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp$2;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/SummarizeMsgOp;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a;->b:Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$a;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$a;->a(Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$b;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
