.class Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/intervideo/groupvideo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;->y(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic b:Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$a;->b:Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/intervideo/groupvideo/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/tencent/av/gaudio/AVNotifyCenter;->o:Ljava/util/Map;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getGAudioHandler()Lcom/tencent/mobileqq/app/cj;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v11, v2

    .line 35
    check-cast v11, Lcom/tencent/mobileqq/intervideo/groupvideo/j;

    .line 36
    .line 37
    iget-object v2, v11, Lcom/tencent/mobileqq/intervideo/groupvideo/j;->f:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    new-array v6, v2, [J

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    :goto_1
    if-ge v3, v2, :cond_0

    .line 47
    .line 48
    iget-object v4, v11, Lcom/tencent/mobileqq/intervideo/groupvideo/j;->f:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/Long;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    aput-wide v4, v6, v3

    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_VIDEO_MANAGER:I

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/tencent/mobileqq/troop/utils/bh;

    .line 74
    .line 75
    iget-wide v3, v11, Lcom/tencent/mobileqq/intervideo/groupvideo/j;->a:J

    .line 76
    .line 77
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/troop/utils/bh;->c(J)V

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    iget-wide v4, v11, Lcom/tencent/mobileqq/intervideo/groupvideo/j;->a:J

    .line 82
    .line 83
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget v5, v11, Lcom/tencent/mobileqq/intervideo/groupvideo/j;->b:I

    .line 88
    .line 89
    const/16 v7, 0xe

    .line 90
    .line 91
    iget v8, v11, Lcom/tencent/mobileqq/intervideo/groupvideo/j;->d:I

    .line 92
    .line 93
    iget v9, v11, Lcom/tencent/mobileqq/intervideo/groupvideo/j;->e:I

    .line 94
    .line 95
    iget v10, v11, Lcom/tencent/mobileqq/intervideo/groupvideo/j;->g:I

    .line 96
    .line 97
    move-object v2, v1

    .line 98
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/app/cj;->r(ILjava/lang/String;I[JIIII)V

    .line 99
    .line 100
    .line 101
    iget-wide v2, v11, Lcom/tencent/mobileqq/intervideo/groupvideo/j;->a:J

    .line 102
    .line 103
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/util/Map$Entry;

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    const/16 v3, 0xe

    .line 142
    .line 143
    if-ne v2, v3, :cond_2

    .line 144
    .line 145
    const/4 v3, 0x1

    .line 146
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-object v4, v0

    .line 151
    check-cast v4, Ljava/lang/String;

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    const/4 v6, 0x0

    .line 155
    const/16 v7, 0xe

    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v9, 0x0

    .line 159
    const/4 v10, -0x1

    .line 160
    move-object v2, v1

    .line 161
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/app/cj;->r(ILjava/lang/String;I[JIIII)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 166
    .line 167
    const-class v0, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-eqz p1, :cond_4

    .line 174
    .line 175
    const/16 v0, 0x3f1

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 178
    .line 179
    .line 180
    :cond_4
    return-void
.end method
