.class public Lcom/tencent/mobileqq/bubble/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Lcom/tencent/mobileqq/bubble/c;

.field public static b:Lcom/tencent/mobileqq/bubble/c;

.field public static c:Lcom/tencent/mobileqq/bubble/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x11d9f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/bubble/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/bubble/c;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/bubble/c;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/bubble/f;->a:Lcom/tencent/mobileqq/bubble/c;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/bubble/c;

    .line 32
    .line 33
    const v1, 0x186a0

    .line 34
    .line 35
    .line 36
    const v2, 0x7f083468

    .line 37
    .line 38
    .line 39
    const v3, 0x7f083467

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/bubble/c;-><init>(III)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/mobileqq/bubble/f;->b:Lcom/tencent/mobileqq/bubble/c;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/bubble/c;

    .line 48
    .line 49
    const v1, 0x186a1

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1, v3, v3}, Lcom/tencent/mobileqq/bubble/c;-><init>(III)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/mobileqq/bubble/f;->c:Lcom/tencent/mobileqq/bubble/c;

    .line 56
    .line 57
    return-void
.end method

.method public static a(ILmqq/app/AppRuntime;Landroid/content/res/Resources;Landroid/widget/BaseAdapter;)Lcom/tencent/mobileqq/bubble/c;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/bubble/f;->b(ILmqq/app/AppRuntime;Landroid/content/res/Resources;Landroid/widget/BaseAdapter;Z)Lcom/tencent/mobileqq/bubble/c;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static b(ILmqq/app/AppRuntime;Landroid/content/res/Resources;Landroid/widget/BaseAdapter;Z)Lcom/tencent/mobileqq/bubble/c;
    .locals 4
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 p3, 0x2

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "getBubbleInfo, bubbleId="

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, ", shouldDownload="

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string/jumbo v0, "BubbleUtils"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    const p2, 0x186a0

    .line 46
    .line 47
    .line 48
    if-ne p0, p2, :cond_1

    .line 49
    .line 50
    sget-object p0, Lcom/tencent/mobileqq/bubble/f;->c:Lcom/tencent/mobileqq/bubble/c;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_1
    const p2, 0x186a1

    .line 54
    .line 55
    .line 56
    if-ne p0, p2, :cond_2

    .line 57
    .line 58
    sget-object p0, Lcom/tencent/mobileqq/bubble/f;->b:Lcom/tencent/mobileqq/bubble/c;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    const/4 p2, 0x1

    .line 62
    if-ge p0, p2, :cond_3

    .line 63
    .line 64
    sget-object p0, Lcom/tencent/mobileqq/bubble/f;->a:Lcom/tencent/mobileqq/bubble/c;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHAT_BUBBLE_MANAGER:I

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/tencent/mobileqq/bubble/BubbleManager;

    .line 74
    .line 75
    invoke-virtual {p1, p0, p4}, Lcom/tencent/mobileqq/bubble/BubbleManager;->G(IZ)Lcom/tencent/mobileqq/bubble/c;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string/jumbo p1, "bubble_performance"

    .line 80
    .line 81
    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    new-instance p2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p4, "getBubbleInfo time "

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    sub-long/2addr v2, v0

    .line 106
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-object p0

    .line 117
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_6

    .line 122
    .line 123
    new-instance p0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo p2, "getBubbleInfo time default"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    sub-long/2addr v2, v0

    .line 139
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p1, p3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    sget-object p0, Lcom/tencent/mobileqq/bubble/f;->a:Lcom/tencent/mobileqq/bubble/c;

    .line 150
    .line 151
    return-object p0
.end method
