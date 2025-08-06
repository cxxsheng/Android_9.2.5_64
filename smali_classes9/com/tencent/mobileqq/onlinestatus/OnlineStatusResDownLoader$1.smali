.class Lcom/tencent/mobileqq/onlinestatus/OnlineStatusResDownLoader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/OnlineStatusResDownLoader;->b(Lcom/tencent/common/app/AppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/Collection;

.field final synthetic e:Lcom/tencent/common/app/AppInterface;

.field final synthetic this$0:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusResDownLoader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusResDownLoader;Ljava/util/Collection;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusResDownLoader$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusResDownLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusResDownLoader$1;->d:Ljava/util/Collection;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusResDownLoader$1;->e:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusResDownLoader$1;->d:Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 20
    .line 21
    iget-object v3, v2, Lcom/tencent/mobileqq/onlinestatus/au;->k:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    const-string/jumbo v6, "OnlineStatusResDownLoader"

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    iget-object v3, v2, Lcom/tencent/mobileqq/onlinestatus/au;->l:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-wide v8, v2, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 45
    .line 46
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusResDownLoader;->d(J)[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v8, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusResDownLoader$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusResDownLoader;

    .line 51
    .line 52
    invoke-static {v8}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusResDownLoader;->a(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusResDownLoader;)Lcom/tencent/mobileqq/onlinestatus/utils/am;

    .line 53
    .line 54
    .line 55
    iget-object v8, v2, Lcom/tencent/mobileqq/onlinestatus/au;->k:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v9, v2, Lcom/tencent/mobileqq/onlinestatus/au;->l:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v8, v9, v3}, Lcom/tencent/mobileqq/onlinestatus/utils/am;->k(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_1

    .line 64
    .line 65
    new-array v3, v7, [Ljava/lang/Object;

    .line 66
    .line 67
    const-string/jumbo v8, "[OnlineStatus] downloadRes itemRes is ready item.id="

    .line 68
    .line 69
    .line 70
    aput-object v8, v3, v5

    .line 71
    .line 72
    iget-wide v8, v2, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 73
    .line 74
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    aput-object v2, v3, v4

    .line 79
    .line 80
    invoke-static {v6, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    new-array v8, v7, [Ljava/lang/Object;

    .line 85
    .line 86
    const-string/jumbo v9, "[OnlineStatus] downloadRes itemRes need download item.id="

    .line 87
    .line 88
    .line 89
    aput-object v9, v8, v5

    .line 90
    .line 91
    iget-wide v9, v2, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 92
    .line 93
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    aput-object v5, v8, v4

    .line 98
    .line 99
    invoke-static {v6, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v4, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusResDownLoader$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusResDownLoader;

    .line 103
    .line 104
    invoke-static {v4}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusResDownLoader;->a(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusResDownLoader;)Lcom/tencent/mobileqq/onlinestatus/utils/am;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    iget-object v11, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusResDownLoader$1;->e:Lcom/tencent/common/app/AppInterface;

    .line 109
    .line 110
    const/16 v12, 0x2770

    .line 111
    .line 112
    const-string/jumbo v13, "prd"

    .line 113
    .line 114
    .line 115
    iget-object v14, v2, Lcom/tencent/mobileqq/onlinestatus/au;->k:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v15, v2, Lcom/tencent/mobileqq/onlinestatus/au;->l:Ljava/lang/String;

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    move-object/from16 v16, v3

    .line 122
    .line 123
    invoke-virtual/range {v10 .. v17}, Lcom/tencent/mobileqq/onlinestatus/utils/am;->d(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/utils/am$d;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    :goto_1
    const/4 v3, 0x6

    .line 128
    new-array v3, v3, [Ljava/lang/Object;

    .line 129
    .line 130
    const-string/jumbo v8, "[OnlineStatus] downloadRes paramError item.id="

    .line 131
    .line 132
    .line 133
    aput-object v8, v3, v5

    .line 134
    .line 135
    iget-wide v8, v2, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 136
    .line 137
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    aput-object v5, v3, v4

    .line 142
    .line 143
    const-string/jumbo v4, " item.resUrl="

    .line 144
    .line 145
    .line 146
    aput-object v4, v3, v7

    .line 147
    .line 148
    const/4 v4, 0x3

    .line 149
    iget-object v5, v2, Lcom/tencent/mobileqq/onlinestatus/au;->k:Ljava/lang/String;

    .line 150
    .line 151
    aput-object v5, v3, v4

    .line 152
    .line 153
    const/4 v4, 0x4

    .line 154
    const-string/jumbo v5, " item.md5="

    .line 155
    .line 156
    .line 157
    aput-object v5, v3, v4

    .line 158
    .line 159
    const/4 v4, 0x5

    .line 160
    iget-object v2, v2, Lcom/tencent/mobileqq/onlinestatus/au;->l:Ljava/lang/String;

    .line 161
    .line 162
    aput-object v2, v3, v4

    .line 163
    .line 164
    invoke-static {v6, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_3
    return-void
.end method
