.class Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$1$a;
.super Lcom/tencent/mobileqq/qqlive/sso/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$1$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sso/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onReceive(IZLcom/tencent/mobileqq/qqlive/sso/h;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->a(IZLcom/tencent/mobileqq/qqlive/sso/h;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->e()[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lav3/c;->c([B)Lav3/c;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget p2, p1, Lav3/c;->a:I

    .line 50
    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    iget p1, p1, Lav3/c;->b:I

    .line 54
    .line 55
    if-lez p1, :cond_1

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$1$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$1;

    .line 58
    .line 59
    iget-object p2, p2, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 60
    .line 61
    mul-int/lit16 p1, p1, 0x3e8

    .line 62
    .line 63
    iput p1, p2, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->H:I

    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$1$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$1;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 68
    .line 69
    const-wide/16 p2, 0x0

    .line 70
    .line 71
    iput-wide p2, p1, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->L:J

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    new-instance p3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "heart result error: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v0, p1, Lav3/c;->a:I

    .line 88
    .line 89
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, ", "

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget p1, p1, Lav3/c;->b:I

    .line 99
    .line 100
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    const-string/jumbo p2, "QQLiveAnchor_BaseRoom"

    .line 113
    .line 114
    .line 115
    const-string/jumbo p3, "heart failed: "

    .line 116
    .line 117
    .line 118
    invoke-static {p2, v1, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$1$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$1;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->l(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$1$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$1;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 131
    .line 132
    iget p2, p1, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->H:I

    .line 133
    .line 134
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->m(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;I)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
