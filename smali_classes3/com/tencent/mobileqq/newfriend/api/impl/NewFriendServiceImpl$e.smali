.class Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$e;->d:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendServiceImpl$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_1
    const/4 v0, -0x1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    return v0

    .line 33
    :cond_2
    const/4 v1, 0x1

    .line 34
    if-nez p2, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    instance-of v2, p1, Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 38
    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    instance-of v3, p2, Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    check-cast p2, Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 46
    .line 47
    iget-wide v0, p2, Lcom/tencent/mobileqq/newfriend/msg/i;->b:J

    .line 48
    .line 49
    check-cast p1, Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 50
    .line 51
    iget-wide p1, p1, Lcom/tencent/mobileqq/newfriend/msg/i;->b:J

    .line 52
    .line 53
    sub-long/2addr v0, p1

    .line 54
    long-to-int p1, v0

    .line 55
    return p1

    .line 56
    :cond_4
    const-wide/16 v3, 0x3e8

    .line 57
    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    instance-of v5, p2, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 61
    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    check-cast p2, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 65
    .line 66
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/PhoneContact;->lastScanTime:J

    .line 67
    .line 68
    check-cast p1, Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 69
    .line 70
    iget-wide p1, p1, Lcom/tencent/mobileqq/newfriend/msg/i;->b:J

    .line 71
    .line 72
    mul-long/2addr p1, v3

    .line 73
    sub-long/2addr v0, p1

    .line 74
    long-to-int p1, v0

    .line 75
    return p1

    .line 76
    :cond_5
    instance-of v5, p1, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 77
    .line 78
    if-eqz v5, :cond_6

    .line 79
    .line 80
    instance-of v6, p2, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 81
    .line 82
    if-eqz v6, :cond_6

    .line 83
    .line 84
    check-cast p2, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 85
    .line 86
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/PhoneContact;->lastScanTime:J

    .line 87
    .line 88
    check-cast p1, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 89
    .line 90
    iget-wide p1, p1, Lcom/tencent/mobileqq/data/PhoneContact;->lastScanTime:J

    .line 91
    .line 92
    sub-long/2addr v0, p1

    .line 93
    long-to-int p1, v0

    .line 94
    return p1

    .line 95
    :cond_6
    if-eqz v5, :cond_7

    .line 96
    .line 97
    instance-of v6, p2, Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 98
    .line 99
    if-eqz v6, :cond_7

    .line 100
    .line 101
    check-cast p2, Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 102
    .line 103
    iget-wide v0, p2, Lcom/tencent/mobileqq/newfriend/msg/i;->b:J

    .line 104
    .line 105
    mul-long/2addr v0, v3

    .line 106
    check-cast p1, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 107
    .line 108
    iget-wide p1, p1, Lcom/tencent/mobileqq/data/PhoneContact;->lastScanTime:J

    .line 109
    .line 110
    sub-long/2addr v0, p1

    .line 111
    long-to-int p1, v0

    .line 112
    return p1

    .line 113
    :cond_7
    if-nez v5, :cond_b

    .line 114
    .line 115
    if-eqz v2, :cond_8

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_8
    instance-of v0, p2, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 119
    .line 120
    if-nez v0, :cond_a

    .line 121
    .line 122
    instance-of v0, p2, Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 123
    .line 124
    if-eqz v0, :cond_9

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    sub-int/2addr p1, p2

    .line 136
    return p1

    .line 137
    :cond_a
    :goto_0
    return v1

    .line 138
    :cond_b
    :goto_1
    return v0
.end method
