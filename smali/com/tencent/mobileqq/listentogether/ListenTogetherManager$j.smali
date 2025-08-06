.class Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$j;
.super Lcom/tencent/mobileqq/app/ar;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$j;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ar;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onUpdateDelFriend(ZLjava/lang/Object;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onUpdateDelFriend isSuccess: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " object: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ListenTogether.Manager"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-static {v0, p1}, Loe2/b;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$j;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->b(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$j;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->k(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$j;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->b(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    iput v1, p1, Liz2/f;->i:I

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$j;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->k(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$j;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 86
    .line 87
    invoke-static {v3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->b(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 96
    .line 97
    iput v1, p1, Liz2/f;->m:I

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$j;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->a(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-static {p1, v1, v3}, Lcom/tencent/mobileqq/listentogether/a;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$j;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->k(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v4, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$j;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 120
    .line 121
    invoke-static {v4}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->b(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 130
    .line 131
    const/16 v4, 0x3ef

    .line 132
    .line 133
    invoke-virtual {p1, v2, v1, v4}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->f1(ZLcom/tencent/mobileqq/listentogether/ListenTogetherSession;I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$j;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 137
    .line 138
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p1, v0, p2, v3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->a1(ILjava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    :cond_0
    return-void
.end method

.method protected onUpdateFriendInfo(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$j;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 3
    .line 4
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->R(ILjava/lang/String;)Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p2, v0, Liz2/f;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$j;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->B(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    new-array p2, p1, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iget-object v2, v0, Liz2/f;->f:Ljava/lang/String;

    .line 33
    .line 34
    aput-object v2, p2, v1

    .line 35
    .line 36
    const-string/jumbo v1, "onUpdateFriendInfo uin=%s mutual level changed"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string/jumbo v1, "ListenTogether.Manager"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$j;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->x(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
