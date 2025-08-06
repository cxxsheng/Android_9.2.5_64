.class public Lcom/tencent/mobileqq/util/ao;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field b:Lcom/tencent/mobileqq/richstatus/StatusManager;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/util/ao;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 10

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_7

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ao;->b:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ao;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->STATUS_MANAGER:I

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/util/ao;->b:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/ao;->b:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_6

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/String;

    .line 71
    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const-string/jumbo v3, "_s_"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :goto_1
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x2

    .line 85
    const/4 v6, 0x1

    .line 86
    const-string/jumbo v7, ""

    .line 87
    .line 88
    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    array-length v8, v3

    .line 92
    const/4 v9, 0x3

    .line 93
    if-ne v8, v9, :cond_5

    .line 94
    .line 95
    :try_start_0
    aget-object v8, v3, v4

    .line 96
    .line 97
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    aget-object v9, v3, v6

    .line 102
    .line 103
    aget-object v3, v3, v5

    .line 104
    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-ne v8, v6, :cond_5

    .line 110
    .line 111
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    iget-object v9, p0, Lcom/tencent/mobileqq/util/ao;->b:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 116
    .line 117
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/richstatus/StatusManager;->L(I)Lcom/tencent/mobileqq/richstatus/a;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    if-eqz v8, :cond_5

    .line 122
    .line 123
    const/16 v9, 0xc9

    .line 124
    .line 125
    if-ne v3, v9, :cond_4

    .line 126
    .line 127
    iget-object v3, v8, Lcom/tencent/mobileqq/richstatus/a;->c:Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    iget-object v3, v8, Lcom/tencent/mobileqq/richstatus/a;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    :goto_2
    move-object v7, v3

    .line 133
    goto :goto_3

    .line 134
    :catch_0
    move-exception v3

    .line 135
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_3
    new-array v3, v5, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object v2, v3, v4

    .line 141
    .line 142
    aput-object v7, v3, v6

    .line 143
    .line 144
    const-string/jumbo v2, "getIconUrl"

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v2, v3}, Lcom/tencent/mobileqq/nearby/l;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_6
    const-string/jumbo p1, "path"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, p1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    :goto_4
    return-object v1
.end method
