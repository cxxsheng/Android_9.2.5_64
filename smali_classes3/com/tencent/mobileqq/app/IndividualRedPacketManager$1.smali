.class Lcom/tencent/mobileqq/app/IndividualRedPacketManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/IndividualRedPacketManager;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/IndividualRedPacketManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$1;->this$0:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$1;->this$0:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->F(Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "AIO_BG_WIDTH:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$1;->this$0:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 44
    .line 45
    iget v4, v4, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->e:I

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$1;->this$0:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->u()Lcom/tencent/mobileqq/vas/x;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/x;->J()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$1;->this$0:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->u()Lcom/tencent/mobileqq/vas/x;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/x;->t()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$1;->this$0:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->k()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$1;->this$0:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 81
    .line 82
    iget v1, v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->Z:I

    .line 83
    .line 84
    if-lez v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->u()Lcom/tencent/mobileqq/vas/x;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$1;->this$0:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 91
    .line 92
    iget v1, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->Z:I

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/x;->m(Ljava/lang/String;Z)Lcom/tencent/mobileqq/vas/x$f;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/x$f;->b:Lcom/tencent/mobileqq/vas/x$c;

    .line 105
    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/x$f;->c:Lcom/tencent/mobileqq/vas/x$c;

    .line 109
    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/x$f;->d:Lcom/tencent/mobileqq/vas/x$c;

    .line 113
    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$1;->this$0:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->u()Lcom/tencent/mobileqq/vas/x;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-wide/16 v2, 0x10

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$1;->this$0:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 125
    .line 126
    iget v0, v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->Z:I

    .line 127
    .line 128
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const/4 v5, 0x0

    .line 133
    const-string/jumbo v6, "init_individual"

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/x;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    return-void
.end method
