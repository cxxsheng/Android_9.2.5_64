.class Lcom/tencent/mobileqq/msf/core/net/s/i$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/core/net/s/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/core/net/s/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/msf/core/net/s/i;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/core/net/s/i;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/s/i$b;->a:Lcom/tencent/mobileqq/msf/core/net/s/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/s/i$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/mobileqq/msf/core/net/s/a;IILjava/lang/String;Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/s/i$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x6

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v4, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v4, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p5, v4, p1

    .line 39
    .line 40
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    if-eqz p4, :cond_1

    .line 45
    .line 46
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/16 v4, 0xa

    .line 51
    .line 52
    if-le v0, v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {p4, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "WIFI detect onEchoResult, taskId: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, " result: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, " actualContent: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    const-string/jumbo v0, "WifiDetector"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v3, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object p4, p0, Lcom/tencent/mobileqq/msf/core/net/s/i$b;->a:Lcom/tencent/mobileqq/msf/core/net/s/i;

    .line 107
    .line 108
    invoke-static {p4, p3}, Lcom/tencent/mobileqq/msf/core/net/s/i;->a(Lcom/tencent/mobileqq/msf/core/net/s/i;I)I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    iget-object p4, p0, Lcom/tencent/mobileqq/msf/core/net/s/i$b;->a:Lcom/tencent/mobileqq/msf/core/net/s/i;

    .line 113
    .line 114
    check-cast p5, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p4, p3, p5}, Lcom/tencent/mobileqq/msf/core/net/s/i;->a(Lcom/tencent/mobileqq/msf/core/net/s/i;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p3, p0, Lcom/tencent/mobileqq/msf/core/net/s/i$b;->a:Lcom/tencent/mobileqq/msf/core/net/s/i;

    .line 120
    .line 121
    shl-int p2, v1, p2

    .line 122
    .line 123
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/msf/core/net/s/i;->b(Lcom/tencent/mobileqq/msf/core/net/s/i;I)I

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/net/s/i$b;->a:Lcom/tencent/mobileqq/msf/core/net/s/i;

    .line 127
    .line 128
    invoke-static {p2}, Lcom/tencent/mobileqq/msf/core/net/s/i;->a(Lcom/tencent/mobileqq/msf/core/net/s/i;)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-nez p2, :cond_3

    .line 133
    .line 134
    iget-object p1, p1, Lcom/tencent/mobileqq/msf/core/net/s/a;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Ljava/lang/String;

    .line 137
    .line 138
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/net/s/i$b;->a:Lcom/tencent/mobileqq/msf/core/net/s/i;

    .line 139
    .line 140
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/msf/core/net/s/i;->c(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    return-void
.end method
