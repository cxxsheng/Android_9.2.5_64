.class Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->d3(ZIZZZ)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;

.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic f:Z

.field final synthetic h:Z

.field final synthetic i:I

.field final synthetic m:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;ZZZZIJ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$a;->C:Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$a;->d:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$a;->e:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$a;->f:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$a;->h:Z

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$a;->i:I

    .line 12
    .line 13
    iput-wide p7, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$a;->m:J

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x4

    .line 53
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v2, p1

    .line 58
    .line 59
    const/4 p1, 0x5

    .line 60
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    aput-object p2, v2, p1

    .line 65
    .line 66
    const/4 p1, 0x6

    .line 67
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    aput-object p2, v2, p1

    .line 72
    .line 73
    const/4 p1, 0x7

    .line 74
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    aput-object p2, v2, p1

    .line 79
    .line 80
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v4

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v2, v5

    .line 31
    .line 32
    aput-object p3, v2, v1

    .line 33
    .line 34
    invoke-interface {v0, v5, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string/jumbo v6, "sendSwitchBubbleUnread onUpdate"

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, " type="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, ",success="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, ",data="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    if-nez p3, :cond_1

    .line 71
    .line 72
    move p1, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move p1, v3

    .line 75
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    instance-of p1, p3, LQC/UniSetRsp;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    const-string/jumbo v6, ",ret="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    move-object v6, p3

    .line 89
    check-cast v6, LQC/UniSetRsp;

    .line 90
    .line 91
    iget v6, v6, LQC/UniSetRsp;->ret:I

    .line 92
    .line 93
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :cond_2
    const-string/jumbo v6, "SimpleUILog.SimpleUIHandler"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v6, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    if-eqz p2, :cond_3

    .line 107
    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    check-cast p3, LQC/UniSetRsp;

    .line 111
    .line 112
    iget p1, p3, LQC/UniSetRsp;->ret:I

    .line 113
    .line 114
    if-nez p1, :cond_3

    .line 115
    .line 116
    new-array p1, v2, [Z

    .line 117
    .line 118
    iget-boolean p2, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$a;->d:Z

    .line 119
    .line 120
    aput-boolean p2, p1, v3

    .line 121
    .line 122
    iget-boolean p2, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$a;->e:Z

    .line 123
    .line 124
    aput-boolean p2, p1, v4

    .line 125
    .line 126
    iget-boolean p2, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$a;->f:Z

    .line 127
    .line 128
    aput-boolean p2, p1, v5

    .line 129
    .line 130
    iget-boolean p2, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$a;->h:Z

    .line 131
    .line 132
    aput-boolean p2, p1, v1

    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$a;->C:Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;

    .line 135
    .line 136
    iget p3, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$a;->i:I

    .line 137
    .line 138
    iget-wide v0, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$a;->m:J

    .line 139
    .line 140
    invoke-virtual {p2, p1, p3, v0, v1}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->b3([ZIJ)J

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$a;->C:Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;

    .line 145
    .line 146
    iget-boolean p2, p0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler$a;->h:Z

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->U2(Z)V

    .line 149
    .line 150
    .line 151
    :goto_1
    return-void
.end method
