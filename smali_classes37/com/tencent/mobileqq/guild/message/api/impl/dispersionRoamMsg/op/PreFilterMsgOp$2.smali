.class Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PreFilterMsgOp$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PreFilterMsgOp;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PreFilterMsgOp;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PreFilterMsgOp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PreFilterMsgOp$2;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PreFilterMsgOp;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PreFilterMsgOp$2;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PreFilterMsgOp;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a;->b:Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$a;

    .line 4
    .line 5
    const-string/jumbo v1, " size = "

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "preFilterMsg callback channelId = "

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const-string/jumbo v4, "PreFilterMsgOp"

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PreFilterMsgOp$2;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PreFilterMsgOp;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PreFilterMsgOp$2;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PreFilterMsgOp;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PreFilterMsgOp;->f(Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PreFilterMsgOp;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, " mOpCallback null !"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PreFilterMsgOp$2;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PreFilterMsgOp;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PreFilterMsgOp$2;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PreFilterMsgOp;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PreFilterMsgOp;->f(Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PreFilterMsgOp;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, " mOpCallback onOpResult"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$b;

    .line 107
    .line 108
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$b;-><init>()V

    .line 109
    .line 110
    .line 111
    const/16 v1, 0x3e8

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$b;->c(I)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ""

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$b;->d(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PreFilterMsgOp$2;->this$0:Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/PreFilterMsgOp;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a;->b:Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$a;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$a;->a(Lcom/tencent/mobileqq/guild/message/api/impl/dispersionRoamMsg/op/a$b;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
