.class public Lcom/tencent/mobileqq/app/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/az;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lmqq/util/WeakReference;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/app/EmoticonHandler;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/concurrent/atomic/AtomicInteger;

.field private d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab$TabInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab$TabInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab$TabInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/EmoticonHandler;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/app/EmoticonHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/app/r;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/app/r;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/app/r;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/app/r;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/app/r;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->getCurrentAccountUin()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/app/r;->a:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v0, Lmqq/util/WeakReference;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/app/r;->b:Lmqq/util/WeakReference;

    .line 66
    .line 67
    return-void
.end method

.method private a(ILcom/tencent/mobileqq/data/EmoticonResp;ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/data/EmoticonResp;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab$TabInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/app/r;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/app/r;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    iget-object p4, p0, Lcom/tencent/mobileqq/app/r;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p4, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    move-object p4, p3

    .line 47
    check-cast p4, Ljava/util/List;

    .line 48
    .line 49
    :cond_1
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    if-eqz p4, :cond_7

    .line 58
    .line 59
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    check-cast p4, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab$TabInfo;

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/tencent/mobileqq/data/EmoticonPackage;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v2, p4, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab$TabInfo;->uint32_tab_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v2, p4, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab$TabInfo;->fixed32_expire_time:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBFixed32Field;->get()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    int-to-long v2, v2

    .line 89
    iput-wide v2, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->expiretime:J

    .line 90
    .line 91
    iget-object v2, p4, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab$TabInfo;->uint32_flags:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const/4 v3, 0x1

    .line 98
    if-ne v2, v3, :cond_3

    .line 99
    .line 100
    move v2, v3

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const/4 v2, 0x0

    .line 103
    :goto_1
    iput-boolean v2, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->valid:Z

    .line 104
    .line 105
    iget-object v2, p4, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab$TabInfo;->int32_wording_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    int-to-long v4, v2

    .line 112
    iput-wide v4, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->wordingId:J

    .line 113
    .line 114
    iget-object p4, p4, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab$TabInfo;->str_tab_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    iput-object p4, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->name:Ljava/lang/String;

    .line 121
    .line 122
    if-nez p1, :cond_4

    .line 123
    .line 124
    iput-boolean v3, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->aio:Z

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    if-ne p1, v3, :cond_5

    .line 128
    .line 129
    iput-boolean v3, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->kandian:Z

    .line 130
    .line 131
    :cond_5
    :goto_2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iget-boolean p4, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->valid:Z

    .line 135
    .line 136
    const-string/jumbo v2, "EmoticonTabLegacySubHandler"

    .line 137
    .line 138
    .line 139
    if-nez p4, :cond_6

    .line 140
    .line 141
    new-instance p4, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v4, "TYPE_EMOSM_PS_FETCH: normal emotion ep not valid ; ep = "

    .line 147
    .line 148
    .line 149
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p4

    .line 159
    invoke-static {v2, v3, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result p4

    .line 166
    if-eqz p4, :cond_2

    .line 167
    .line 168
    new-instance p4, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v3, "TYPE_EMOSM_PS_FETCH: normal emotion ep = "

    .line 174
    .line 175
    .line 176
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p4

    .line 186
    const/4 v1, 0x2

    .line 187
    invoke-static {v2, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_7
    iput-object v0, p2, Lcom/tencent/mobileqq/data/EmoticonResp;->data:Ljava/util/List;

    .line 193
    .line 194
    return-void
.end method

.method private j(IIILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab$TabInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab$TabInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab$TabInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    if-eqz p4, :cond_7

    .line 2
    .line 3
    if-nez p5, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/r;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/app/r;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/r;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p4, p0, Lcom/tencent/mobileqq/app/r;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    if-eqz p4, :cond_2

    .line 55
    .line 56
    iget-object p4, p0, Lcom/tencent/mobileqq/app/r;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    check-cast p4, Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p4, p5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object p4, p0, Lcom/tencent/mobileqq/app/r;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p4, v0, p5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object p4, p0, Lcom/tencent/mobileqq/app/r;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p5

    .line 87
    invoke-virtual {p4, p5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    if-eqz p4, :cond_3

    .line 92
    .line 93
    iget-object p4, p0, Lcom/tencent/mobileqq/app/r;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    .line 95
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p5

    .line 99
    invoke-virtual {p4, p5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    check-cast p4, Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {p4, p6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    iget-object p4, p0, Lcom/tencent/mobileqq/app/r;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 110
    .line 111
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p5

    .line 115
    invoke-virtual {p4, p5, p6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :goto_2
    new-instance p4, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p7}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result p5

    .line 127
    add-int/lit8 p5, p5, -0x1

    .line 128
    .line 129
    :goto_3
    if-ltz p5, :cond_4

    .line 130
    .line 131
    invoke-virtual {p7, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p6

    .line 135
    check-cast p6, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p4, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    add-int/lit8 p5, p5, -0x1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    iget-object p5, p0, Lcom/tencent/mobileqq/app/r;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 144
    .line 145
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p6

    .line 149
    invoke-virtual {p5, p6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p5

    .line 153
    if-eqz p5, :cond_5

    .line 154
    .line 155
    iget-object p5, p0, Lcom/tencent/mobileqq/app/r;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 156
    .line 157
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p6

    .line 161
    invoke-virtual {p5, p6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p5

    .line 165
    check-cast p5, Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {p5, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    iget-object p5, p0, Lcom/tencent/mobileqq/app/r;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 172
    .line 173
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object p6

    .line 177
    invoke-virtual {p5, p6, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 181
    .line 182
    .line 183
    move-result p4

    .line 184
    if-eqz p4, :cond_6

    .line 185
    .line 186
    const/4 p4, 0x2

    .line 187
    const-string/jumbo p5, "--------secend fetch--------:"

    .line 188
    .line 189
    .line 190
    const-string/jumbo p6, "EmoticonTabLegacySubHandler"

    .line 191
    .line 192
    .line 193
    invoke-static {p6, p4, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {p0, p2, p7}, Lcom/tencent/mobileqq/app/r;->m(ILjava/util/ArrayList;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    invoke-virtual {p0, p8, p3, p1, p2}, Lcom/tencent/mobileqq/app/r;->c(IIII)V

    .line 200
    .line 201
    .line 202
    :cond_7
    :goto_5
    return-void
.end method

.method private k(ILcom/tencent/mobileqq/data/EmoticonResp;ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/data/EmoticonResp;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab$TabInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/app/r;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/app/r;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    iget-object p4, p0, Lcom/tencent/mobileqq/app/r;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p4, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    move-object p4, p3

    .line 47
    check-cast p4, Ljava/util/List;

    .line 48
    .line 49
    :cond_1
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    if-eqz p4, :cond_9

    .line 58
    .line 59
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    check-cast p4, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab$TabInfo;

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/tencent/mobileqq/data/EmoticonPackage;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v2, p4, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab$TabInfo;->uint32_tab_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v2, p4, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab$TabInfo;->fixed32_expire_time:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBFixed32Field;->get()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    int-to-long v2, v2

    .line 89
    iput-wide v2, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->expiretime:J

    .line 90
    .line 91
    iget-object v2, p4, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab$TabInfo;->uint32_flags:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const/4 v3, 0x1

    .line 98
    if-ne v2, v3, :cond_2

    .line 99
    .line 100
    move v2, v3

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const/4 v2, 0x0

    .line 103
    :goto_1
    iput-boolean v2, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->valid:Z

    .line 104
    .line 105
    iget-object v2, p4, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab$TabInfo;->int32_wording_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    int-to-long v4, v2

    .line 112
    iput-wide v4, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->wordingId:J

    .line 113
    .line 114
    iget-object v2, p4, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab$TabInfo;->str_tab_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iput-object v2, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->name:Ljava/lang/String;

    .line 121
    .line 122
    if-nez p1, :cond_3

    .line 123
    .line 124
    iput-boolean v3, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->aio:Z

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    if-ne p1, v3, :cond_4

    .line 128
    .line 129
    iput-boolean v3, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->kandian:Z

    .line 130
    .line 131
    :cond_4
    :goto_2
    iget-object v2, p4, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab$TabInfo;->int32_tab_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_6

    .line 138
    .line 139
    iget-object v2, p4, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab$TabInfo;->int32_tab_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    iput v2, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->type:I

    .line 146
    .line 147
    iget-object v2, p4, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab$TabInfo;->int32_tab_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-ne v2, v3, :cond_5

    .line 154
    .line 155
    const/4 p4, 0x3

    .line 156
    iput p4, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    iget-object p4, p4, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab$TabInfo;->int32_tab_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 160
    .line 161
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 162
    .line 163
    .line 164
    move-result p4

    .line 165
    const/4 v2, 0x4

    .line 166
    if-ne p4, v2, :cond_6

    .line 167
    .line 168
    const/4 p4, 0x5

    .line 169
    iput p4, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 170
    .line 171
    :cond_6
    :goto_3
    iget-boolean p4, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->valid:Z

    .line 172
    .line 173
    const-string/jumbo v2, "EmoticonTabLegacySubHandler"

    .line 174
    .line 175
    .line 176
    if-nez p4, :cond_7

    .line 177
    .line 178
    new-instance p4, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v4, "TYPE_EMOSM_PS_FETCH: magic emotion ep not valid ; ep = "

    .line 184
    .line 185
    .line 186
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p4

    .line 196
    invoke-static {v2, v3, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 200
    .line 201
    .line 202
    move-result p4

    .line 203
    if-eqz p4, :cond_8

    .line 204
    .line 205
    new-instance p4, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v3, "TYPE_EMOSM_PS_FETCH: magic emotion ep = "

    .line 211
    .line 212
    .line 213
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p4

    .line 223
    const/4 v3, 0x2

    .line 224
    invoke-static {v2, v3, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_9
    iput-object v0, p2, Lcom/tencent/mobileqq/data/EmoticonResp;->magicData:Ljava/util/List;

    .line 233
    .line 234
    return-void
.end method

.method private l(ILcom/tencent/mobileqq/data/EmoticonResp;ILjava/util/List;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/data/EmoticonResp;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab$TabInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/app/r;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/app/r;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    iget-object p4, p0, Lcom/tencent/mobileqq/app/r;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    check-cast p4, Ljava/util/List;

    .line 47
    .line 48
    :cond_1
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    :cond_2
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v2, 0x1

    .line 57
    if-eqz v1, :cond_7

    .line 58
    .line 59
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab$TabInfo;

    .line 64
    .line 65
    new-instance v3, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 66
    .line 67
    invoke-direct {v3}, Lcom/tencent/mobileqq/data/EmoticonPackage;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v4, v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab$TabInfo;->uint32_tab_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v4, v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab$TabInfo;->fixed32_expire_time:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBFixed32Field;->get()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    int-to-long v4, v4

    .line 89
    iput-wide v4, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->expiretime:J

    .line 90
    .line 91
    iget-object v4, v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab$TabInfo;->uint32_flags:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-ne v4, v2, :cond_3

    .line 98
    .line 99
    move v4, v2

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const/4 v4, 0x0

    .line 102
    :goto_1
    iput-boolean v4, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->valid:Z

    .line 103
    .line 104
    iget-object v4, v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab$TabInfo;->int32_wording_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    int-to-long v4, v4

    .line 111
    iput-wide v4, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->wordingId:J

    .line 112
    .line 113
    iget-object v1, v1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab$TabInfo;->str_tab_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->name:Ljava/lang/String;

    .line 120
    .line 121
    const/4 v1, 0x4

    .line 122
    iput v1, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 123
    .line 124
    if-nez p1, :cond_4

    .line 125
    .line 126
    iput-boolean v2, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->aio:Z

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    if-ne p1, v2, :cond_5

    .line 130
    .line 131
    iput-boolean v2, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->kandian:Z

    .line 132
    .line 133
    :cond_5
    :goto_2
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    iget-boolean v1, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->valid:Z

    .line 137
    .line 138
    const-string/jumbo v4, "EmoticonTabLegacySubHandler"

    .line 139
    .line 140
    .line 141
    if-nez v1, :cond_6

    .line 142
    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v5, "TYPE_EMOSM_PS_FETCH: small emotion ep not valid ; ep = "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_2

    .line 169
    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, "TYPE_EMOSM_PS_FETCH: small emotion ep = "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const/4 v2, 0x2

    .line 189
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_7
    iput-object v0, p2, Lcom/tencent/mobileqq/data/EmoticonResp;->smallEmoticonData:Ljava/util/List;

    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/mobileqq/app/r;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 197
    .line 198
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Ljava/util/List;

    .line 207
    .line 208
    iput-object p1, p2, Lcom/tencent/mobileqq/data/EmoticonResp;->tabOrderList:Ljava/util/List;

    .line 209
    .line 210
    if-nez p1, :cond_8

    .line 211
    .line 212
    new-instance p1, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object p1, p2, Lcom/tencent/mobileqq/data/EmoticonResp;->tabOrderList:Ljava/util/List;

    .line 218
    .line 219
    :cond_8
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    sub-int/2addr p1, v2

    .line 224
    :goto_3
    if-ltz p1, :cond_9

    .line 225
    .line 226
    iget-object p3, p2, Lcom/tencent/mobileqq/data/EmoticonResp;->tabOrderList:Ljava/util/List;

    .line 227
    .line 228
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p4

    .line 232
    check-cast p4, Ljava/lang/String;

    .line 233
    .line 234
    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    add-int/lit8 p1, p1, -0x1

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_9
    return-void
.end method

.method private m(ILjava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "svr emoticon tab order list "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " ="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->obtainStringBuilder()Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x1

    .line 49
    const-string/jumbo v3, "EmoticonTabLegacySubHandler"

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, ","

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/16 v4, 0x1f4

    .line 74
    .line 75
    if-lt v1, v4, :cond_0

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private n(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/r;->b:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/EmoticonHandler;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/pb/emosm/EmosmPb$RspBody;ILcom/tencent/mobileqq/data/EmoticonResp;Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;)V
    .locals 4
    .param p1    # Lcom/tencent/pb/emosm/EmosmPb$RspBody;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/data/EmoticonResp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    aput-object p4, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    iput-object v0, p3, Lcom/tencent/mobileqq/data/EmoticonResp;->data:Ljava/util/List;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/pb/emosm/EmosmPb$RspBody;->msg_subcmd0x1_rsp_deltab:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x1RspDelTab;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x1RspDelTab;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x1RspDelTab;->uint32_tab_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p3, Lcom/tencent/mobileqq/data/EmoticonResp;->delEpId:I

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p4, p1, p2}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->removeTabEmoticonPackage(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p4, p1, p2}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/b;->b()Lcom/tencent/mobileqq/emoticon/b;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/emoticon/b;->g(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public c(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance v0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2ReqFetchTab;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2ReqFetchTab;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2ReqFetchTab;->fixed32_timestamp:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 55
    .line 56
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBFixed32Field;->set(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2ReqFetchTab;->int32_segment_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;

    .line 65
    .line 66
    invoke-direct {p1}, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object p2, p1, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p1, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/app/r;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    invoke-virtual {p2, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p1, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->msg_subcmd0x2_req_fetchtab:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2ReqFetchTab;

    .line 90
    .line 91
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p1, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->int32_plat_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 95
    .line 96
    const/16 v0, 0x6d

    .line 97
    .line 98
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p1, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->str_app_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    sget-object v0, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p1, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->uint32_business_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 111
    .line 112
    .line 113
    if-nez p4, :cond_2

    .line 114
    .line 115
    iget-object p2, p0, Lcom/tencent/mobileqq/app/r;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_1

    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/mobileqq/app/r;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    :cond_1
    move p4, p2

    .line 130
    iget-object p2, p0, Lcom/tencent/mobileqq/app/r;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131
    .line 132
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lcom/tencent/mobileqq/app/r;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 140
    .line 141
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    iget-object p2, p0, Lcom/tencent/mobileqq/app/r;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 149
    .line 150
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Lcom/tencent/mobileqq/app/r;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 158
    .line 159
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :cond_2
    new-instance p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 167
    .line 168
    iget-object p3, p0, Lcom/tencent/mobileqq/app/r;->a:Ljava/lang/String;

    .line 169
    .line 170
    const-string/jumbo v0, "BQMallSvc.TabOpReq"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v2, "mobileqq.service"

    .line 174
    .line 175
    .line 176
    invoke-direct {p2, v2, p3, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object p3, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 180
    .line 181
    const-string/jumbo v0, "EmosmSubCmd"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    iget-object p3, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 188
    .line 189
    const-string/jumbo v0, "EmosmFetchSeq"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3, v0, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p2, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 200
    .line 201
    .line 202
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/r;->n(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public d(Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;IZ)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public e(Ljava/util/List;ZI)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;",
            ">;ZI)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string/jumbo v3, "EmoticonTabLegacySubHandler"

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;

    .line 69
    .line 70
    iget v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->epId:I

    .line 71
    .line 72
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "reportEmoticonOrder, ids="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    const-string/jumbo p1, "reportEmoticonOrder, localList null, abort"

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void

    .line 120
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_5

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;

    .line 140
    .line 141
    iget v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->epId:I

    .line 142
    .line 143
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    new-instance p1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x10MoveOrderReq;

    .line 152
    .line 153
    invoke-direct {p1}, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x10MoveOrderReq;-><init>()V

    .line 154
    .line 155
    .line 156
    new-instance v4, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    .line 164
    .line 165
    if-eqz p2, :cond_7

    .line 166
    .line 167
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    sub-int/2addr p2, v2

    .line 172
    :goto_2
    if-ltz p2, :cond_9

    .line 173
    .line 174
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-nez v6, :cond_6

    .line 185
    .line 186
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_6
    add-int/lit8 p2, p2, -0x1

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    :cond_8
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_9

    .line 209
    .line 210
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-nez v5, :cond_8

    .line 221
    .line 222
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :catch_0
    move-exception p2

    .line 235
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_9

    .line 240
    .line 241
    new-instance v0, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v5, "reportEmoticonOrder, error="

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-static {p2}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-static {v3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_9
    iget-object p2, p1, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x10MoveOrderReq;->uint32_tab_id:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 267
    .line 268
    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 269
    .line 270
    .line 271
    new-instance p2, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;

    .line 272
    .line 273
    invoke-direct {p2}, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;-><init>()V

    .line 274
    .line 275
    .line 276
    iget-object v0, p2, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 277
    .line 278
    const/16 v1, 0x10

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p2, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 284
    .line 285
    iget-object v4, p0, Lcom/tencent/mobileqq/app/r;->a:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 292
    .line 293
    .line 294
    move-result-wide v4

    .line 295
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 296
    .line 297
    .line 298
    iget-object v0, p2, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->int32_plat_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 299
    .line 300
    const/16 v4, 0x6d

    .line 301
    .line 302
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 303
    .line 304
    .line 305
    iget-object v0, p2, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->str_app_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 306
    .line 307
    sget-object v4, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, p2, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->msg_subcmd0x10_req:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x10MoveOrderReq;

    .line 313
    .line 314
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 315
    .line 316
    .line 317
    iget-object p1, p2, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->uint32_business_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 318
    .line 319
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 323
    .line 324
    .line 325
    iget-object p1, p0, Lcom/tencent/mobileqq/app/r;->b:Lmqq/util/WeakReference;

    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Lcom/tencent/mobileqq/app/EmoticonHandler;

    .line 332
    .line 333
    if-nez p1, :cond_a

    .line 334
    .line 335
    const-string/jumbo p1, "reportEmoticonOrder error, emoticonHandler is null!"

    .line 336
    .line 337
    .line 338
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_a
    new-instance p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 343
    .line 344
    iget-object p3, p0, Lcom/tencent/mobileqq/app/r;->a:Ljava/lang/String;

    .line 345
    .line 346
    const-string/jumbo v0, "BQMallSvc.TabOpReq"

    .line 347
    .line 348
    .line 349
    const-string/jumbo v2, "mobileqq.service"

    .line 350
    .line 351
    .line 352
    invoke-direct {p1, v2, p3, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iget-object p3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 356
    .line 357
    const-string/jumbo v0, "EmosmSubCmd"

    .line 358
    .line 359
    .line 360
    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    invoke-virtual {p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 368
    .line 369
    .line 370
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/r;->n(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 371
    .line 372
    .line 373
    return-void
.end method

.method public f(II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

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
    const/4 v3, 0x3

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
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x1ReqDelTab;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x1ReqDelTab;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x1ReqDelTab;->uint32_tab_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;

    .line 47
    .line 48
    invoke-direct {v2}, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v3, v2, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v2, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/mobileqq/app/r;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v2, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->msg_subcmd0x1_req_deltab:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x1ReqDelTab;

    .line 72
    .line 73
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v2, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->int32_plat_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 77
    .line 78
    const/16 v3, 0x6d

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v2, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->uint32_business_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 86
    .line 87
    .line 88
    new-instance p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/app/r;->a:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v3, "BQMallSvc.TabOpReq"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "mobileqq.service"

    .line 96
    .line 97
    .line 98
    invoke-direct {p2, v4, v0, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 102
    .line 103
    const-string/jumbo v3, "EmosmPackageId"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 110
    .line 111
    const-string/jumbo v0, "EmosmSubCmd"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p2, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/r;->n(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public g(Ljava/util/ArrayList;)V
    .locals 5
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x1ReqDelTab;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x1ReqDelTab;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x1ReqDelTab;->rpt_tab_id:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->addAll(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/app/r;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v1, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->msg_subcmd0x1_req_deltab:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x1ReqDelTab;

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v1, Lcom/tencent/pb/emosm/EmosmPb$ReqBody;->int32_plat_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 65
    .line 66
    const/16 v2, 0x6d

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/app/r;->a:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v3, "BQMallSvc.TabOpReq"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "mobileqq.service"

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v4, v2, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 85
    .line 86
    const-string/jumbo v3, "EmosmPackageId"

    .line 87
    .line 88
    .line 89
    const/4 v4, -0x1

    .line 90
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 94
    .line 95
    const-string/jumbo v3, "EmosmSubCmd"

    .line 96
    .line 97
    .line 98
    const/16 v4, 0x11

    .line 99
    .line 100
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 104
    .line 105
    const-string/jumbo v3, "EmosmPackageIds"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v0, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/r;->n(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public h(Lcom/tencent/qphone/base/remote/ToServiceMsg;ILcom/tencent/mobileqq/data/EmoticonResp;Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;)V
    .locals 4
    .param p1    # Lcom/tencent/qphone/base/remote/ToServiceMsg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/data/EmoticonResp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 40
    .line 41
    const-string/jumbo v0, "EmosmPackageIds"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iput-object p1, p3, Lcom/tencent/mobileqq/data/EmoticonResp;->ids:Ljava/util/List;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_2

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    check-cast p3, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-interface {p4, p3, p2}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->removeTabEmoticonPackage(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p4, p3, p2}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/b;->b()Lcom/tencent/mobileqq/emoticon/b;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/emoticon/b;->g(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    :goto_1
    return-void
.end method

.method public i(Lcom/tencent/qphone/base/remote/ToServiceMsg;ILcom/tencent/mobileqq/data/EmoticonResp;Lcom/tencent/pb/emosm/EmosmPb$RspBody;)Z
    .locals 16

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move-object/from16 v2, p4

    .line 10
    .line 11
    sget-object v3, Lcom/tencent/mobileqq/app/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v10, 0x1

    .line 15
    const/4 v8, 0x2

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x5

    .line 26
    new-array v5, v5, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v9, v5, v7

    .line 29
    .line 30
    aput-object v0, v5, v10

    .line 31
    .line 32
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    aput-object v0, v5, v8

    .line 37
    .line 38
    aput-object v6, v5, v4

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    aput-object v2, v5, v0

    .line 42
    .line 43
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    return v0

    .line 54
    :cond_0
    iget-object v0, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 55
    .line 56
    const-string/jumbo v3, "EmosmFetchSeq"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    iget-object v0, v2, Lcom/tencent/pb/emosm/EmosmPb$RspBody;->msg_subcmd0x2_rsp_fetchtab:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab;

    .line 70
    .line 71
    iget-object v3, v0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab;->int32_segment_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const-string/jumbo v12, "EmoticonTabLegacySubHandler"

    .line 82
    .line 83
    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, "fetchSeq:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, " cur segement:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, " mapSize:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v5, v9, Lcom/tencent/mobileqq/app/r;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v12, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    iget-object v4, v0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab;->rpt_msg_tabinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iget-object v5, v0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab;->rpt_magic_tabinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 138
    .line 139
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget-object v13, v0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab;->rpt_smallbq_tabinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 144
    .line 145
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    new-instance v14, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v15, v0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab;->uint32_tab_id:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 155
    .line 156
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    if-eqz v15, :cond_2

    .line 161
    .line 162
    iget-object v0, v0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab;->uint32_tab_id:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    if-eqz v15, :cond_2

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    check-cast v15, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_2
    iget-object v0, v2, Lcom/tencent/pb/emosm/EmosmPb$RspBody;->msg_subcmd0x2_rsp_fetchtab:Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab;

    .line 199
    .line 200
    iget-object v0, v0, Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x2RspFetchTab;->fixed32_timestamp:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBFixed32Field;->get()I

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    if-eqz v3, :cond_4

    .line 207
    .line 208
    const/4 v0, -0x1

    .line 209
    if-ne v3, v0, :cond_3

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_3
    move-object/from16 v0, p0

    .line 213
    .line 214
    move/from16 v1, p2

    .line 215
    .line 216
    move v2, v11

    .line 217
    move-object v6, v13

    .line 218
    move-object v7, v14

    .line 219
    move v8, v15

    .line 220
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/app/r;->j(IIILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;I)V

    .line 221
    .line 222
    .line 223
    return v10

    .line 224
    :cond_4
    :goto_1
    iput v15, v6, Lcom/tencent/mobileqq/data/EmoticonResp;->timestamp:I

    .line 225
    .line 226
    invoke-direct {v9, v1, v6, v11, v4}, Lcom/tencent/mobileqq/app/r;->a(ILcom/tencent/mobileqq/data/EmoticonResp;ILjava/util/List;)V

    .line 227
    .line 228
    .line 229
    invoke-direct {v9, v1, v6, v11, v5}, Lcom/tencent/mobileqq/app/r;->k(ILcom/tencent/mobileqq/data/EmoticonResp;ILjava/util/List;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v0, p0

    .line 233
    .line 234
    move/from16 v1, p2

    .line 235
    .line 236
    move-object/from16 v2, p3

    .line 237
    .line 238
    move v3, v11

    .line 239
    move-object v4, v13

    .line 240
    move-object v5, v14

    .line 241
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/app/r;->l(ILcom/tencent/mobileqq/data/EmoticonResp;ILjava/util/List;Ljava/util/ArrayList;)V

    .line 242
    .line 243
    .line 244
    new-instance v0, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v1, "svr big emoticon data size = "

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-object v1, v6, Lcom/tencent/mobileqq/data/EmoticonResp;->data:Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v1, ", magic size = "

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-object v1, v6, Lcom/tencent/mobileqq/data/EmoticonResp;->magicData:Ljava/util/List;

    .line 271
    .line 272
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v1, ", small emotion size = "

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-object v1, v6, Lcom/tencent/mobileqq/data/EmoticonResp;->smallEmoticonData:Ljava/util/List;

    .line 286
    .line 287
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string/jumbo v1, ", tab size = "

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget-object v1, v6, Lcom/tencent/mobileqq/data/EmoticonResp;->tabOrderList:Ljava/util/List;

    .line 301
    .line 302
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v12, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_5

    .line 321
    .line 322
    new-instance v0, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v1, "svr big emoticon list="

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    iget-object v1, v6, Lcom/tencent/mobileqq/data/EmoticonResp;->data:Ljava/util/List;

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string/jumbo v1, "svr magic emoticon list="

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    iget-object v1, v6, Lcom/tencent/mobileqq/data/EmoticonResp;->magicData:Ljava/util/List;

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string/jumbo v1, "svr small emoticon list="

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    iget-object v1, v6, Lcom/tencent/mobileqq/data/EmoticonResp;->smallEmoticonData:Ljava/util/List;

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v12, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-direct {v9, v11, v14}, Lcom/tencent/mobileqq/app/r;->m(ILjava/util/ArrayList;)V

    .line 368
    .line 369
    .line 370
    :cond_5
    return v7
.end method
