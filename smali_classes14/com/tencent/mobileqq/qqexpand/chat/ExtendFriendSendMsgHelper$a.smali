.class Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$a;
.super Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$a;->d:Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected g(ZLjava/lang/Object;)V
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    check-cast p2, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-object v1, p2, v0

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    const-string/jumbo v4, "ExtendFriendSendMsgHelper"

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    new-array v2, v5, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    aput-object v6, v2, v0

    .line 29
    .line 30
    const-string/jumbo v6, "onGetSigBy0xb4cCode success=%s"

    .line 31
    .line 32
    .line 33
    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    if-eqz p1, :cond_2

    .line 41
    .line 42
    aget-object p1, p2, v5

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$a;->d:Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;

    .line 47
    .line 48
    invoke-static {p2}, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->b(Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;)Lcom/tencent/mobileqq/qqexpand/chat/e;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_6

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$a;->d:Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;

    .line 55
    .line 56
    invoke-static {p2}, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->b(Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;)Lcom/tencent/mobileqq/qqexpand/chat/e;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-interface {p2, v1, p1}, Lcom/tencent/mobileqq/qqexpand/chat/e;->enterAio(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    aget-object p1, p2, v5

    .line 65
    .line 66
    check-cast p1, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    new-array p2, v5, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    aput-object v1, p2, v0

    .line 85
    .line 86
    const-string/jumbo v0, "onGetSigBy0xb4cCode resetCode=%s"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    const/16 p2, 0x14

    .line 97
    .line 98
    if-ne p1, p2, :cond_4

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$a;->d:Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->b(Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;)Lcom/tencent/mobileqq/qqexpand/chat/e;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$a;->d:Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->b(Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;)Lcom/tencent/mobileqq/qqexpand/chat/e;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqexpand/chat/e;->showMatchCountDialog()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    const/16 p2, 0x15

    .line 119
    .line 120
    if-ne p1, p2, :cond_5

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$a;->d:Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->b(Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;)Lcom/tencent/mobileqq/qqexpand/chat/e;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$a;->d:Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->b(Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;)Lcom/tencent/mobileqq/qqexpand/chat/e;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const p2, 0x7f1238c2

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqexpand/chat/e;->showToast(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$a;->d:Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->b(Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;)Lcom/tencent/mobileqq/qqexpand/chat/e;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper$a;->d:Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;->b(Lcom/tencent/mobileqq/qqexpand/chat/ExtendFriendSendMsgHelper;)Lcom/tencent/mobileqq/qqexpand/chat/e;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const p2, 0x7f12740e

    .line 158
    .line 159
    .line 160
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqexpand/chat/e;->showToast(I)V

    .line 161
    .line 162
    .line 163
    :cond_6
    :goto_0
    return-void
.end method
