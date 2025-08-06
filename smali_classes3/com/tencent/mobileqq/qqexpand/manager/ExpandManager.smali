.class public Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;
.implements Lcom/tencent/mobileqq/qqexpand/manager/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$CertificateStatus;
    }
.end annotation


# instance fields
.field private final C:Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;

.field private D:I

.field private E:Ljava/lang/String;

.field private F:Z

.field private final G:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final H:Lcom/tencent/mobileqq/persistence/EntityManager;

.field private final I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final J:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private K:I

.field private L:I

.field private M:J

.field private N:I

.field private P:Ljava/lang/String;

.field private Q:J

.field private R:J

.field private S:Ljava/lang/String;

.field private final T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lap2/a;",
            ">;"
        }
    .end annotation
.end field

.field private final U:Lcom/tencent/mobileqq/qqexpand/utils/ColdPalaceHelper;

.field private final V:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;

.field private final W:Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;

.field private final X:Lfp2/a;

.field private Y:I

.field private Z:Ljava/lang/String;

.field private a0:Z

.field private volatile b0:Z

.field private c0:Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SchoolInfo;

.field public d:Ljava/lang/String;

.field private d0:Lcom/tencent/mobileqq/profile/k;

.field private e:Lcom/tencent/mobileqq/qqexpand/bean/feed/a;

.field private e0:J

.field private final f:Lhp2/c;

.field private volatile f0:Z

.field private final g0:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

.field private final h:Lcom/tencent/mobileqq/qqexpand/manager/b;

.field private final h0:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

.field private i:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private volatile i0:Z

.field private volatile j0:Z

.field private volatile k0:J

.field private final l0:Ljava/lang/Object;

.field private final m:Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;

.field private m0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private n0:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqexpand/utils/d;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "init expand tunnel"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ExtendFriendManager"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhp2/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lhp2/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->f:Lhp2/c;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/manager/b;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqexpand/manager/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->h:Lcom/tencent/mobileqq/qqexpand/manager/b;

    .line 17
    .line 18
    new-instance v1, Landroid/util/LruCache;

    .line 19
    .line 20
    const/16 v2, 0x32

    .line 21
    .line 22
    invoke-direct {v1, v2}, Landroid/util/LruCache;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->G:Landroid/util/LruCache;

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->I:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->J:Ljava/util/ArrayList;

    .line 40
    .line 41
    const-wide/16 v1, 0x0

    .line 42
    .line 43
    iput-wide v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->M:J

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    iput v3, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->N:I

    .line 47
    .line 48
    const-string/jumbo v4, ""

    .line 49
    .line 50
    .line 51
    iput-object v4, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->P:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v4, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->S:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v5, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v5, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->T:Ljava/util/List;

    .line 61
    .line 62
    iput-object v4, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->Z:Ljava/lang/String;

    .line 63
    .line 64
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->a0:Z

    .line 65
    .line 66
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->b0:Z

    .line 67
    .line 68
    iput-wide v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->e0:J

    .line 69
    .line 70
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->f0:Z

    .line 71
    .line 72
    new-instance v4, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$c;

    .line 73
    .line 74
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$c;-><init>(Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;)V

    .line 75
    .line 76
    .line 77
    iput-object v4, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->g0:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 78
    .line 79
    new-instance v5, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$d;

    .line 80
    .line 81
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$d;-><init>(Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;)V

    .line 82
    .line 83
    .line 84
    iput-object v5, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->h0:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 85
    .line 86
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->i0:Z

    .line 87
    .line 88
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->j0:Z

    .line 89
    .line 90
    iput-wide v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->k0:J

    .line 91
    .line 92
    new-instance v1, Ljava/lang/Object;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->l0:Ljava/lang/Object;

    .line 98
    .line 99
    iput v3, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->n0:I

    .line 100
    .line 101
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    iput-wide v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->e0:J

    .line 106
    .line 107
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 108
    .line 109
    invoke-virtual {p1, v4}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    invoke-virtual {v1, v5}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 122
    .line 123
    .line 124
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->V:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;

    .line 125
    .line 126
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;

    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 129
    .line 130
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 131
    .line 132
    .line 133
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->W:Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;

    .line 134
    .line 135
    new-instance v1, Lfp2/a;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 138
    .line 139
    invoke-direct {v1, v2}, Lfp2/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 140
    .line 141
    .line 142
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->X:Lfp2/a;

    .line 143
    .line 144
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;

    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 147
    .line 148
    const/4 v3, 0x2

    .line 149
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;I)V

    .line 150
    .line 151
    .line 152
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->m:Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;

    .line 153
    .line 154
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;

    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 157
    .line 158
    const/4 v3, 0x1

    .line 159
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;I)V

    .line 160
    .line 161
    .line 162
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->C:Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->H:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 173
    .line 174
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/utils/ColdPalaceHelper;

    .line 175
    .line 176
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qqexpand/utils/ColdPalaceHelper;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 177
    .line 178
    .line 179
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->U:Lcom/tencent/mobileqq/qqexpand/utils/ColdPalaceHelper;

    .line 180
    .line 181
    invoke-virtual {v0}, Lhp2/c;->a()V

    .line 182
    .line 183
    .line 184
    new-instance p1, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$3;

    .line 185
    .line 186
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$3;-><init>(Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;)V

    .line 187
    .line 188
    .line 189
    const/4 v0, 0x0

    .line 190
    invoke-static {p1, v0, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method private static B0(Lcom/tencent/common/app/business/BaseQQAppInterface;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private E0(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    const-string/jumbo v0, "ExtendFriendManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    :try_start_0
    iget-object v2, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->buffer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->buffer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "TianShuBufferJsonStr = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_3
    new-instance v2, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "_show_mission"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_4

    .line 75
    .line 76
    const-string/jumbo v3, "msg"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo v2, "src"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v2, Lorg/json/JSONObject;

    .line 95
    .line 96
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    const/4 v2, 0x1

    .line 102
    const-string/jumbo v3, "getTianShuSrcInfo() JSONException "

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-object v1
.end method

.method public static H0()Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "hasLocationPermission no permission "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "ExtendFriendManager"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    return v0

    .line 49
    :cond_1
    const/4 v0, 0x1

    .line 50
    return v0
.end method

.method private L0(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setExtendFriendUsing o "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ExtendFriendManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->j0:Z

    .line 27
    .line 28
    return-void
.end method

.method private O0(Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SchoolInfo;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/profile/k;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/mobileqq/profile/k;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->d0:Lcom/tencent/mobileqq/profile/k;

    .line 9
    .line 10
    iget-object v1, p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SchoolInfo;->uint32_idx:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SchoolInfo;->uint32_idx:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    iput v1, v0, Lcom/tencent/mobileqq/profile/k;->a:I

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->d0:Lcom/tencent/mobileqq/profile/k;

    .line 30
    .line 31
    iget-object v1, p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SchoolInfo;->uint32_category:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SchoolInfo;->uint32_category:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :cond_1
    iput v2, v0, Lcom/tencent/mobileqq/profile/k;->b:I

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->d0:Lcom/tencent/mobileqq/profile/k;

    .line 48
    .line 49
    iget-object v1, p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SchoolInfo;->str_school_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const-string/jumbo v2, ""

    .line 56
    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v1, p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SchoolInfo;->str_school_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v1, v2

    .line 68
    :goto_1
    iput-object v1, v0, Lcom/tencent/mobileqq/profile/k;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->d0:Lcom/tencent/mobileqq/profile/k;

    .line 71
    .line 72
    iget-object v1, p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SchoolInfo;->str_school_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    iget-object p1, p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SchoolInfo;->str_school_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :cond_3
    iput-object v2, v0, Lcom/tencent/mobileqq/profile/k;->d:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    const/4 p1, 0x0

    .line 90
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->d0:Lcom/tencent/mobileqq/profile/k;

    .line 91
    .line 92
    :goto_2
    return-void
.end method

.method private static P0(Lcom/tencent/common/app/business/BaseQQAppInterface;IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method private T0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string/jumbo v3, "ExtendFriendManager"

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    :try_start_0
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 12
    .line 13
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v5, v0, Lcom/tencent/mobileqq/data/Card;->declaration:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    move v5, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v5, v1

    .line 42
    :goto_0
    iget-boolean v0, v0, Lcom/tencent/mobileqq/data/Card;->isShowCard:Z

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    const-string/jumbo v6, "updateSwitchInCacheData profileComplete=%s showCard=%s"

    .line 51
    .line 52
    .line 53
    new-array v7, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    aput-object v8, v7, v1

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    aput-object v8, v7, v4

    .line 66
    .line 67
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {v3, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v6, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->e:Lcom/tencent/mobileqq/qqexpand/bean/feed/a;

    .line 75
    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    iput-boolean v5, v6, Lcom/tencent/mobileqq/qqexpand/bean/feed/a;->b:Z

    .line 79
    .line 80
    iput-boolean v0, v6, Lcom/tencent/mobileqq/qqexpand/bean/feed/a;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception v0

    .line 84
    const-string/jumbo v5, "updateSwitchInCacheData fail."

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    new-array v0, v4, [Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->e:Lcom/tencent/mobileqq/qqexpand/bean/feed/a;

    .line 99
    .line 100
    aput-object v4, v0, v1

    .line 101
    .line 102
    const-string/jumbo v1, "updateSwitchInCacheData %s"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void
.end method

.method private U0(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method static bridge synthetic h0(Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->N:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i0(Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->M:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic j0(Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k0(Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;)Lfp2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->X:Lfp2/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l0(Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;ZLcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;Lcom/tencent/mobileqq/qqexpand/utils/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->o0(ZLcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;Lcom/tencent/mobileqq/qqexpand/utils/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m0(Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n0(Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->T0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o0(ZLcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;Lcom/tencent/mobileqq/qqexpand/utils/g;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lap2/b;->a(Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)Lap2/b;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/qqexpand/utils/g;->a(ZLap2/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private p0()V
    .locals 0

    .line 1
    return-void
.end method

.method private q0()V
    .locals 0

    .line 1
    return-void
.end method

.method public static r0()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method private w0(Landroid/content/Context;Lcom/tencent/mobileqq/qqexpand/utils/g;)V
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    const-string/jumbo v2, "ExtendFriendManager"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, "getExtendFriendLocationInfoAsync start"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->H0()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iget-wide v5, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->k0:J

    .line 39
    .line 40
    sub-long v5, v3, v5

    .line 41
    .line 42
    const-wide/32 v7, 0x36ee80

    .line 43
    .line 44
    .line 45
    cmp-long p1, v5, v7

    .line 46
    .line 47
    const-string/jumbo v5, "extend_friend"

    .line 48
    .line 49
    .line 50
    const-class v6, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 51
    .line 52
    if-gez p1, :cond_4

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    const-string/jumbo p1, "getExtendFriendLocationInfoAsync get cache"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 71
    .line 72
    invoke-interface {p1, v5}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->getCachedLbsInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    iget-object v1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->o0(ZLcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;Lcom/tencent/mobileqq/qqexpand/utils/g;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    iput-wide v3, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->k0:J

    .line 88
    .line 89
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 94
    .line 95
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$f;

    .line 96
    .line 97
    invoke-direct {v1, p0, v5, v0, p2}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$f;-><init>(Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;Ljava/lang/String;ZLcom/tencent/mobileqq/qqexpand/utils/g;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 105
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->o0(ZLcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;Lcom/tencent/mobileqq/qqexpand/utils/g;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private static z0(Lcom/tencent/common/app/business/BaseQQAppInterface;)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public A(Landroid/app/Activity;Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v8, p1

    .line 3
    .line 4
    move-object/from16 v9, p2

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v8, :cond_6

    .line 8
    .line 9
    if-eqz v9, :cond_6

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->B0(Lcom/tencent/common/app/business/BaseQQAppInterface;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->z0(Lcom/tencent/common/app/business/BaseQQAppInterface;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    sub-long v10, v3, v5

    .line 35
    .line 36
    const/4 v13, 0x1

    .line 37
    if-ne v2, v13, :cond_3

    .line 38
    .line 39
    const-wide/32 v2, 0x83d600

    .line 40
    .line 41
    .line 42
    cmp-long v2, v10, v2

    .line 43
    .line 44
    if-lez v2, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v4, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    move v4, v13

    .line 50
    :goto_1
    if-nez v4, :cond_5

    .line 51
    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    cmp-long v5, v10, v2

    .line 55
    .line 56
    if-lez v5, :cond_4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    invoke-static {v9, v1, v2, v3}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->P0(Lcom/tencent/common/app/business/BaseQQAppInterface;IJ)V

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :cond_5
    :goto_2
    const/16 v1, 0xe6

    .line 64
    .line 65
    invoke-static {v8, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    const-class v1, Lcom/tencent/mobileqq/qqexpand/utils/IExpandForbiddenUtils;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/mobileqq/qqexpand/utils/IExpandForbiddenUtils;

    .line 76
    .line 77
    const v2, 0x7f123878

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/4 v7, 0x1

    .line 85
    move-object/from16 v2, p1

    .line 86
    .line 87
    move-wide v5, v10

    .line 88
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/qqexpand/utils/IExpandForbiddenUtils;->getForbidDialogMessage(Landroid/app/Activity;Ljava/lang/String;ZJZ)Landroid/text/SpannableStringBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const v2, 0x7f12387b

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v12, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const v2, 0x7f123877

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v3, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$b;

    .line 115
    .line 116
    invoke-direct {v3, p0, v8}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$b;-><init>(Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;Landroid/app/Activity;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v2, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$a;

    .line 124
    .line 125
    invoke-direct {v2, p0, v8}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$a;-><init>(Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;Landroid/app/Activity;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 132
    .line 133
    .line 134
    const-wide/32 v1, 0x15180

    .line 135
    .line 136
    .line 137
    div-long/2addr v10, v1

    .line 138
    long-to-int v7, v10

    .line 139
    const-string/jumbo v2, "dc00898"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v5, "0X800B076"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v6, "0X800B076"

    .line 152
    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    const-string/jumbo v10, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v11, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v12, ""

    .line 162
    .line 163
    .line 164
    const-string/jumbo v14, ""

    .line 165
    .line 166
    .line 167
    move-object/from16 v1, p2

    .line 168
    .line 169
    move-object v9, v10

    .line 170
    move-object v10, v11

    .line 171
    move-object v11, v12

    .line 172
    move-object v12, v14

    .line 173
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return v13

    .line 177
    :cond_6
    :goto_3
    return v1
.end method

.method public B()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public C()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public C0()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->D:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->X:Lfp2/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lfp2/a;->b()Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v1, v0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->maxPlayers:I

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    iget v1, v0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->minPlayers:I

    .line 18
    .line 19
    new-instance v2, Ljava/util/Random;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 22
    .line 23
    .line 24
    iget v3, v0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->maxPlayers:I

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->minPlayers:I

    .line 27
    .line 28
    sub-int/2addr v3, v0

    .line 29
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/2addr v1, v0

    .line 34
    iput v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->D:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/util/Random;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 40
    .line 41
    .line 42
    const v1, 0x989680

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->D:I

    .line 50
    .line 51
    :cond_1
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->D:I

    .line 52
    .line 53
    return v0
.end method

.method public D(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->o(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandUserInfo;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandUserInfo;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandUserInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p1, v0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandUserInfo;->uin:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo p1, "fromType"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-virtual {p2, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, v0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandUserInfo;->fromType:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->m(Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandUserInfo;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public D0()Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getIsExtendFriendUsing "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->j0:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "ExtendFriendManager"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->j0:Z

    .line 29
    .line 30
    return v0
.end method

.method public F(Lbp2/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->X:Lfp2/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfp2/a;->a(Lbp2/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public F0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public G()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->v0()Lfp2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lfp2/a;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public G0(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;)V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    iget-object p2, p3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->enum_school_verify_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p2, p3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->enum_school_verify_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p2, v0

    .line 18
    :goto_0
    iget-object v1, p3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->str_school_verify_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->str_school_verify_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v1, v2

    .line 37
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x2

    .line 42
    const/4 v5, 0x1

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    move v3, v5

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v3, v4

    .line 48
    :goto_2
    invoke-virtual {p0, p2, v3}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->X(II)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->uint32_user_identity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iget-object v3, p3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->uint32_user_identity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v3, v0

    .line 67
    :goto_3
    if-ne v3, v5, :cond_4

    .line 68
    .line 69
    move v3, v5

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move v3, v0

    .line 72
    :goto_4
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->b0:Z

    .line 73
    .line 74
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->b0:Z

    .line 75
    .line 76
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->U0(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v3, p3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->uint32_need_display_school_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    iget-object v3, p3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->uint32_need_display_school_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    move v3, v0

    .line 95
    :goto_5
    if-ne v3, v5, :cond_6

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_6
    move v5, v0

    .line 99
    :goto_6
    iput-boolean v5, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->a0:Z

    .line 100
    .line 101
    iget-object v3, p3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->msg_new_school_info:Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SchoolInfo;

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const/4 v5, 0x0

    .line 108
    if-eqz v3, :cond_7

    .line 109
    .line 110
    iget-object v3, p3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->msg_new_school_info:Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SchoolInfo;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SchoolInfo;

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    move-object v3, v5

    .line 120
    :goto_7
    iput-object v3, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->c0:Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SchoolInfo;

    .line 121
    .line 122
    iget-object v3, p3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->str_suggest_school_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_8

    .line 129
    .line 130
    iget-object v3, p3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->str_suggest_school_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    goto :goto_8

    .line 137
    :cond_8
    move-object v3, v2

    .line 138
    :goto_8
    iput-object v3, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->Z:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v3, p3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->msg_kuolie_school_info:Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SchoolInfo;

    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_9

    .line 147
    .line 148
    iget-object v3, p3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->msg_kuolie_school_info:Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SchoolInfo;

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SchoolInfo;

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_9
    move-object v3, v5

    .line 158
    :goto_9
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->O0(Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SchoolInfo;)V

    .line 159
    .line 160
    .line 161
    if-eqz v3, :cond_a

    .line 162
    .line 163
    iget-object v6, v3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SchoolInfo;->str_school_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 164
    .line 165
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_a

    .line 170
    .line 171
    iget-object v3, v3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SchoolInfo;->str_school_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 172
    .line 173
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    goto :goto_a

    .line 178
    :cond_a
    move-object v3, v2

    .line 179
    :goto_a
    iget-object v6, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 180
    .line 181
    const-string/jumbo v7, "key_need_get_online_number"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_b

    .line 189
    .line 190
    iget-object v6, p3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->uint32_online_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 191
    .line 192
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_b

    .line 197
    .line 198
    iget-object v6, p3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->uint32_online_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 199
    .line 200
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    goto :goto_b

    .line 205
    :cond_b
    move v6, v0

    .line 206
    :goto_b
    iput v6, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->K:I

    .line 207
    .line 208
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 209
    .line 210
    const-string/jumbo v7, "key_need_get_search_keywords"

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_14

    .line 218
    .line 219
    iget-object p1, p3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->msg_campus_search_keywords:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_c

    .line 226
    .line 227
    iget-object p1, p3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->msg_campus_search_keywords:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    goto :goto_c

    .line 234
    :cond_c
    move-object p1, v5

    .line 235
    :goto_c
    iget-object v7, p3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->msg_voice_search_keywords:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 236
    .line 237
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_d

    .line 242
    .line 243
    iget-object v5, p3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->msg_voice_search_keywords:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 244
    .line 245
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    :cond_d
    new-instance v7, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    new-instance v8, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 257
    .line 258
    .line 259
    if-eqz p1, :cond_10

    .line 260
    .line 261
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    if-lez v9, :cond_10

    .line 266
    .line 267
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    :cond_e
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-eqz v9, :cond_10

    .line 276
    .line 277
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    check-cast v9, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SearchKeyWord;

    .line 282
    .line 283
    iget-object v10, v9, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SearchKeyWord;->str_school_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 284
    .line 285
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-eqz v10, :cond_f

    .line 290
    .line 291
    iget-object v9, v9, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SearchKeyWord;->str_school_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 292
    .line 293
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    goto :goto_e

    .line 298
    :cond_f
    move-object v9, v2

    .line 299
    :goto_e
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    if-nez v10, :cond_e

    .line 304
    .line 305
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_d

    .line 309
    :cond_10
    if-eqz v5, :cond_13

    .line 310
    .line 311
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-lez p1, :cond_13

    .line 316
    .line 317
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    :cond_11
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_13

    .line 326
    .line 327
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SearchKeyWord;

    .line 332
    .line 333
    iget-object v9, v5, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SearchKeyWord;->str_school_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 334
    .line 335
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    if-eqz v9, :cond_12

    .line 340
    .line 341
    iget-object v5, v5, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SearchKeyWord;->str_school_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 342
    .line 343
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    goto :goto_10

    .line 348
    :cond_12
    move-object v5, v2

    .line 349
    :goto_10
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    if-nez v9, :cond_11

    .line 354
    .line 355
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_f

    .line 359
    :cond_13
    invoke-virtual {p0, v7, v8}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->S0(Ljava/util/List;Ljava/util/List;)V

    .line 360
    .line 361
    .line 362
    :cond_14
    iget-object p1, p3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->uint32_forbid_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 363
    .line 364
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-eqz p1, :cond_15

    .line 369
    .line 370
    iget-object p1, p3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->uint32_forbid_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 371
    .line 372
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    goto :goto_11

    .line 377
    :cond_15
    move p1, v0

    .line 378
    :goto_11
    iget-object v2, p3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->uint32_forbid_end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 379
    .line 380
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-eqz v2, :cond_16

    .line 385
    .line 386
    iget-object v2, p3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->uint32_forbid_end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 387
    .line 388
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 389
    .line 390
    .line 391
    move-result-wide v7

    .line 392
    goto :goto_12

    .line 393
    :cond_16
    const-wide/16 v7, 0x0

    .line 394
    .line 395
    :goto_12
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 396
    .line 397
    invoke-static {v2, p1, v7, v8}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->P0(Lcom/tencent/common/app/business/BaseQQAppInterface;IJ)V

    .line 398
    .line 399
    .line 400
    iget-object v2, p3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->bytes_birthday:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 401
    .line 402
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-eqz v2, :cond_17

    .line 407
    .line 408
    iget-object v0, p3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->bytes_birthday:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 409
    .line 410
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    :cond_17
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->L:I

    .line 427
    .line 428
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->Q0(Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;)V

    .line 429
    .line 430
    .line 431
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 432
    .line 433
    .line 434
    move-result p3

    .line 435
    if-eqz p3, :cond_18

    .line 436
    .line 437
    new-instance p3, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    const-string/jumbo v0, "handleGetExtendFriendPermissionAndStatusResponse. ,verifyStatus = "

    .line 443
    .line 444
    .line 445
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    const-string/jumbo p2, ",verifyTips = "

    .line 452
    .line 453
    .line 454
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const-string/jumbo p2, ",serverSuggestSchoolName = "

    .line 461
    .line 462
    .line 463
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->Z:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string/jumbo p2, ",schoolNameInExtendFriendCard = "

    .line 472
    .line 473
    .line 474
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    const-string/jumbo p2, ",onlineNumber = "

    .line 481
    .line 482
    .line 483
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    const-string/jumbo p2, ",needShowEduBackgroundUpdateDialog = "

    .line 490
    .line 491
    .line 492
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    iget-boolean p2, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->a0:Z

    .line 496
    .line 497
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const-string/jumbo p2, ",profileNewSchoolInfo = "

    .line 501
    .line 502
    .line 503
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->c0:Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SchoolInfo;

    .line 507
    .line 508
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    const-string/jumbo p2, ",isUserStudentOrNot = "

    .line 512
    .line 513
    .line 514
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    iget-boolean p2, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->b0:Z

    .line 518
    .line 519
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    const-string/jumbo p2, ",userBirthday = "

    .line 523
    .line 524
    .line 525
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    iget p2, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->L:I

    .line 529
    .line 530
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    const-string/jumbo p2, ",forbidFlag = "

    .line 534
    .line 535
    .line 536
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    const-string/jumbo p1, ",forbidEndTime = "

    .line 543
    .line 544
    .line 545
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {p3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    const-string/jumbo p2, "ExtendFriendManager"

    .line 556
    .line 557
    .line 558
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 559
    .line 560
    .line 561
    :cond_18
    return-void
.end method

.method public H()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->Z:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public I(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "getUnlimitMatchUserInfo() uin = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, " matchUin = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "uinType="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "ExtendFriendManager"

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->EXTEND_FRIEND_HANDLER:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;

    .line 62
    .line 63
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->H2(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public I0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->X:Lfp2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfp2/a;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public J()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->R:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->R:J

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "increaseMatchedCount matchedCount = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->R:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "ExtendFriendManager"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public J0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->X:Lfp2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfp2/a;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public K()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->X:Lfp2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfp2/a;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->X:Lfp2/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lfp2/a;->b()Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->X:Lfp2/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lfp2/a;->b()Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->coldPalaceGrayTipPosition:I

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "coldPalaceGrayTipPosition  "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "ExtendFriendManager"

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v0, 0x1

    .line 58
    :cond_1
    :goto_0
    return v0
.end method

.method public K0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->h:Lcom/tencent/mobileqq/qqexpand/manager/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/manager/b;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public L()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->P:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public M(Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public N(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public N0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->P:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public O()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->Y:I

    .line 2
    .line 3
    return v0
.end method

.method public P(Lcom/tencent/mobileqq/qqexpand/bean/feed/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->e:Lcom/tencent/mobileqq/qqexpand/bean/feed/a;

    .line 2
    .line 3
    return-void
.end method

.method public Q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->X:Lfp2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfp2/a;->j()Z

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public Q0(Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;)V
    .locals 5

    .line 1
    iget-object v0, p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->uint64_max_match_times:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->uint64_max_match_times:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide v3, v1

    .line 19
    :goto_0
    iput-wide v3, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->Q:J

    .line 20
    .line 21
    iget-object v0, p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->uint64_matched_times:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->uint64_matched_times:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    :cond_1
    iput-wide v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->R:J

    .line 36
    .line 37
    iget-object v0, p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->msg_task_info:Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$matchTaskInfo;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object p1, p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->msg_task_info:Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$matchTaskInfo;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$matchTaskInfo;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 p1, 0x0

    .line 55
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    if-eqz p1, :cond_7

    .line 62
    .line 63
    iget-object v2, p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$matchTaskInfo;->msg_base_info:Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$oneTask;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    new-instance v2, Lap2/a;

    .line 72
    .line 73
    invoke-direct {v2}, Lap2/a;-><init>()V

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    iput v3, v2, Lap2/a;->a:I

    .line 78
    .line 79
    iget-object v3, p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$matchTaskInfo;->msg_base_info:Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$oneTask;

    .line 80
    .line 81
    iget-object v3, v3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$oneTask;->uint32_task_match_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iput v3, v2, Lap2/a;->b:I

    .line 88
    .line 89
    iget-object v3, p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$matchTaskInfo;->msg_base_info:Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$oneTask;

    .line 90
    .line 91
    iget-object v3, v3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$oneTask;->str_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iput-object v3, v2, Lap2/a;->c:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$matchTaskInfo;->msg_base_info:Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$oneTask;

    .line 100
    .line 101
    iget-object v3, v3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$oneTask;->uint32_task_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iput v3, v2, Lap2/a;->d:I

    .line 108
    .line 109
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object v2, p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$matchTaskInfo;->msg_kuolie_school:Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$oneTask;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    new-instance v2, Lap2/a;

    .line 121
    .line 122
    invoke-direct {v2}, Lap2/a;-><init>()V

    .line 123
    .line 124
    .line 125
    iput v1, v2, Lap2/a;->a:I

    .line 126
    .line 127
    iget-object v3, p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$matchTaskInfo;->msg_kuolie_school:Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$oneTask;

    .line 128
    .line 129
    iget-object v3, v3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$oneTask;->uint32_task_match_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    iput v3, v2, Lap2/a;->b:I

    .line 136
    .line 137
    iget-object v3, p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$matchTaskInfo;->msg_kuolie_school:Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$oneTask;

    .line 138
    .line 139
    iget-object v3, v3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$oneTask;->str_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iput-object v3, v2, Lap2/a;->c:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v3, p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$matchTaskInfo;->msg_kuolie_school:Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$oneTask;

    .line 148
    .line 149
    iget-object v3, v3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$oneTask;->uint32_task_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    iput v3, v2, Lap2/a;->d:I

    .line 156
    .line 157
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_4
    iget-object v2, p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$matchTaskInfo;->msg_kuolie_declaration:Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$oneTask;

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_5

    .line 167
    .line 168
    new-instance v2, Lap2/a;

    .line 169
    .line 170
    invoke-direct {v2}, Lap2/a;-><init>()V

    .line 171
    .line 172
    .line 173
    const/4 v3, 0x3

    .line 174
    iput v3, v2, Lap2/a;->a:I

    .line 175
    .line 176
    iget-object v3, p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$matchTaskInfo;->msg_kuolie_declaration:Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$oneTask;

    .line 177
    .line 178
    iget-object v3, v3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$oneTask;->uint32_task_match_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    iput v3, v2, Lap2/a;->b:I

    .line 185
    .line 186
    iget-object v3, p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$matchTaskInfo;->msg_kuolie_declaration:Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$oneTask;

    .line 187
    .line 188
    iget-object v3, v3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$oneTask;->str_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 189
    .line 190
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    iput-object v3, v2, Lap2/a;->c:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v3, p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$matchTaskInfo;->msg_kuolie_declaration:Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$oneTask;

    .line 197
    .line 198
    iget-object v3, v3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$oneTask;->uint32_task_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    iput v3, v2, Lap2/a;->d:I

    .line 205
    .line 206
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :cond_5
    iget-object v2, p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$matchTaskInfo;->msg_personal_label:Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$oneTask;

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_6

    .line 216
    .line 217
    new-instance v2, Lap2/a;

    .line 218
    .line 219
    invoke-direct {v2}, Lap2/a;-><init>()V

    .line 220
    .line 221
    .line 222
    const/4 v3, 0x4

    .line 223
    iput v3, v2, Lap2/a;->a:I

    .line 224
    .line 225
    iget-object v3, p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$matchTaskInfo;->msg_personal_label:Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$oneTask;

    .line 226
    .line 227
    iget-object v3, v3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$oneTask;->uint32_task_match_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 228
    .line 229
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    iput v3, v2, Lap2/a;->b:I

    .line 234
    .line 235
    iget-object v3, p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$matchTaskInfo;->msg_personal_label:Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$oneTask;

    .line 236
    .line 237
    iget-object v3, v3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$oneTask;->str_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 238
    .line 239
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    iput-object v3, v2, Lap2/a;->c:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v3, p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$matchTaskInfo;->msg_personal_label:Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$oneTask;

    .line 246
    .line 247
    iget-object v3, v3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$oneTask;->uint32_task_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 248
    .line 249
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    iput v3, v2, Lap2/a;->d:I

    .line 254
    .line 255
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :cond_6
    iget-object v2, p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$matchTaskInfo;->msg_photo:Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$oneTask;

    .line 259
    .line 260
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_7

    .line 265
    .line 266
    new-instance v2, Lap2/a;

    .line 267
    .line 268
    invoke-direct {v2}, Lap2/a;-><init>()V

    .line 269
    .line 270
    .line 271
    const/4 v3, 0x5

    .line 272
    iput v3, v2, Lap2/a;->a:I

    .line 273
    .line 274
    iget-object v3, p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$matchTaskInfo;->msg_photo:Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$oneTask;

    .line 275
    .line 276
    iget-object v3, v3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$oneTask;->uint32_task_match_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 277
    .line 278
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    iput v3, v2, Lap2/a;->b:I

    .line 283
    .line 284
    iget-object v3, p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$matchTaskInfo;->msg_photo:Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$oneTask;

    .line 285
    .line 286
    iget-object v3, v3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$oneTask;->str_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 287
    .line 288
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    iput-object v3, v2, Lap2/a;->c:Ljava/lang/String;

    .line 293
    .line 294
    iget-object p1, p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$matchTaskInfo;->msg_photo:Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$oneTask;

    .line 295
    .line 296
    iget-object p1, p1, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$oneTask;->uint32_task_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 297
    .line 298
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    iput p1, v2, Lap2/a;->d:I

    .line 303
    .line 304
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->T:Ljava/util/List;

    .line 308
    .line 309
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 310
    .line 311
    .line 312
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->T:Ljava/util/List;

    .line 313
    .line 314
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 315
    .line 316
    .line 317
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-eqz p1, :cond_8

    .line 322
    .line 323
    new-instance p1, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    const-string/jumbo v0, "updateMatchChatCompletePersonalDataTaskBy0xdb1 ,maxMatchCount"

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->Q:J

    .line 335
    .line 336
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string/jumbo v0, ",matchedCount"

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->R:J

    .line 346
    .line 347
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string/jumbo v0, ",completePesonalDataTasks"

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->T:Ljava/util/List;

    .line 357
    .line 358
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    const-string/jumbo v0, "ExtendFriendManager"

    .line 366
    .line 367
    .line 368
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_8
    return-void
.end method

.method public R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->l0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->m0:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method

.method public R0(Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;)V
    .locals 7

    .line 1
    iget-object v0, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->enum_matchopretcode:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->enum_matchopretcode:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, -0x1

    .line 17
    :goto_0
    const/16 v1, 0xc

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    if-ne v1, v0, :cond_9

    .line 23
    .line 24
    iget-object v1, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint64_max_match_times:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint64_max_match_times:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-wide v5, v3

    .line 40
    :goto_1
    iput-wide v5, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->Q:J

    .line 41
    .line 42
    iget-object v1, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint64_matched_times:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint64_matched_times:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    :cond_2
    iput-wide v3, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->R:J

    .line 57
    .line 58
    iget-object v1, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->msg_task_info:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$matchTaskInfo;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    iget-object p1, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->msg_task_info:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$matchTaskInfo;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$matchTaskInfo;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const/4 p1, 0x0

    .line 76
    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    if-eqz p1, :cond_8

    .line 82
    .line 83
    iget-object v3, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$matchTaskInfo;->msg_base_info:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$oneTask;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    new-instance v3, Lap2/a;

    .line 92
    .line 93
    invoke-direct {v3}, Lap2/a;-><init>()V

    .line 94
    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    iput v4, v3, Lap2/a;->a:I

    .line 98
    .line 99
    iget-object v4, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$matchTaskInfo;->msg_base_info:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$oneTask;

    .line 100
    .line 101
    iget-object v4, v4, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$oneTask;->uint32_task_match_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    iput v4, v3, Lap2/a;->b:I

    .line 108
    .line 109
    iget-object v4, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$matchTaskInfo;->msg_base_info:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$oneTask;

    .line 110
    .line 111
    iget-object v4, v4, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$oneTask;->str_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iput-object v4, v3, Lap2/a;->c:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v4, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$matchTaskInfo;->msg_base_info:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$oneTask;

    .line 120
    .line 121
    iget-object v4, v4, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$oneTask;->uint32_task_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    iput v4, v3, Lap2/a;->d:I

    .line 128
    .line 129
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_4
    iget-object v3, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$matchTaskInfo;->msg_kuolie_school:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$oneTask;

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    new-instance v3, Lap2/a;

    .line 141
    .line 142
    invoke-direct {v3}, Lap2/a;-><init>()V

    .line 143
    .line 144
    .line 145
    iput v2, v3, Lap2/a;->a:I

    .line 146
    .line 147
    iget-object v4, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$matchTaskInfo;->msg_kuolie_school:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$oneTask;

    .line 148
    .line 149
    iget-object v4, v4, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$oneTask;->uint32_task_match_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    iput v4, v3, Lap2/a;->b:I

    .line 156
    .line 157
    iget-object v4, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$matchTaskInfo;->msg_kuolie_school:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$oneTask;

    .line 158
    .line 159
    iget-object v4, v4, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$oneTask;->str_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iput-object v4, v3, Lap2/a;->c:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v4, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$matchTaskInfo;->msg_kuolie_school:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$oneTask;

    .line 168
    .line 169
    iget-object v4, v4, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$oneTask;->uint32_task_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 170
    .line 171
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    iput v4, v3, Lap2/a;->d:I

    .line 176
    .line 177
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :cond_5
    iget-object v3, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$matchTaskInfo;->msg_kuolie_declaration:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$oneTask;

    .line 181
    .line 182
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_6

    .line 187
    .line 188
    new-instance v3, Lap2/a;

    .line 189
    .line 190
    invoke-direct {v3}, Lap2/a;-><init>()V

    .line 191
    .line 192
    .line 193
    const/4 v4, 0x3

    .line 194
    iput v4, v3, Lap2/a;->a:I

    .line 195
    .line 196
    iget-object v4, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$matchTaskInfo;->msg_kuolie_declaration:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$oneTask;

    .line 197
    .line 198
    iget-object v4, v4, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$oneTask;->uint32_task_match_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 199
    .line 200
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    iput v4, v3, Lap2/a;->b:I

    .line 205
    .line 206
    iget-object v4, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$matchTaskInfo;->msg_kuolie_declaration:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$oneTask;

    .line 207
    .line 208
    iget-object v4, v4, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$oneTask;->str_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 209
    .line 210
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    iput-object v4, v3, Lap2/a;->c:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v4, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$matchTaskInfo;->msg_kuolie_declaration:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$oneTask;

    .line 217
    .line 218
    iget-object v4, v4, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$oneTask;->uint32_task_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 219
    .line 220
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    iput v4, v3, Lap2/a;->d:I

    .line 225
    .line 226
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    :cond_6
    iget-object v3, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$matchTaskInfo;->msg_personal_label:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$oneTask;

    .line 230
    .line 231
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_7

    .line 236
    .line 237
    new-instance v3, Lap2/a;

    .line 238
    .line 239
    invoke-direct {v3}, Lap2/a;-><init>()V

    .line 240
    .line 241
    .line 242
    const/4 v4, 0x4

    .line 243
    iput v4, v3, Lap2/a;->a:I

    .line 244
    .line 245
    iget-object v4, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$matchTaskInfo;->msg_personal_label:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$oneTask;

    .line 246
    .line 247
    iget-object v4, v4, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$oneTask;->uint32_task_match_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 248
    .line 249
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    iput v4, v3, Lap2/a;->b:I

    .line 254
    .line 255
    iget-object v4, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$matchTaskInfo;->msg_personal_label:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$oneTask;

    .line 256
    .line 257
    iget-object v4, v4, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$oneTask;->str_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 258
    .line 259
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    iput-object v4, v3, Lap2/a;->c:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v4, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$matchTaskInfo;->msg_personal_label:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$oneTask;

    .line 266
    .line 267
    iget-object v4, v4, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$oneTask;->uint32_task_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 268
    .line 269
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    iput v4, v3, Lap2/a;->d:I

    .line 274
    .line 275
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    :cond_7
    iget-object v3, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$matchTaskInfo;->msg_photo:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$oneTask;

    .line 279
    .line 280
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_8

    .line 285
    .line 286
    new-instance v3, Lap2/a;

    .line 287
    .line 288
    invoke-direct {v3}, Lap2/a;-><init>()V

    .line 289
    .line 290
    .line 291
    const/4 v4, 0x5

    .line 292
    iput v4, v3, Lap2/a;->a:I

    .line 293
    .line 294
    iget-object v4, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$matchTaskInfo;->msg_photo:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$oneTask;

    .line 295
    .line 296
    iget-object v4, v4, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$oneTask;->uint32_task_match_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 297
    .line 298
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    iput v4, v3, Lap2/a;->b:I

    .line 303
    .line 304
    iget-object v4, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$matchTaskInfo;->msg_photo:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$oneTask;

    .line 305
    .line 306
    iget-object v4, v4, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$oneTask;->str_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 307
    .line 308
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    iput-object v4, v3, Lap2/a;->c:Ljava/lang/String;

    .line 313
    .line 314
    iget-object p1, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$matchTaskInfo;->msg_photo:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$oneTask;

    .line 315
    .line 316
    iget-object p1, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$oneTask;->uint32_task_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 317
    .line 318
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    iput p1, v3, Lap2/a;->d:I

    .line 323
    .line 324
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->T:Ljava/util/List;

    .line 328
    .line 329
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 330
    .line 331
    .line 332
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->T:Ljava/util/List;

    .line 333
    .line 334
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_9
    if-nez v0, :cond_b

    .line 339
    .line 340
    iget-object v1, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint64_matched_times:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 341
    .line 342
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_a

    .line 347
    .line 348
    iget-object p1, p1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint64_matched_times:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 349
    .line 350
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 351
    .line 352
    .line 353
    move-result-wide v3

    .line 354
    :cond_a
    iput-wide v3, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->R:J

    .line 355
    .line 356
    :cond_b
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    if-eqz p1, :cond_c

    .line 361
    .line 362
    new-instance p1, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string/jumbo v1, "updateMatchChatCompletePersonalDataTaskBy0xe03 ,retCode "

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string/jumbo v0, ",maxMatchCount "

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->Q:J

    .line 383
    .line 384
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string/jumbo v0, ",matchedCount "

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->R:J

    .line 394
    .line 395
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string/jumbo v0, ",completePesonalDataTasks "

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->T:Ljava/util/List;

    .line 405
    .line 406
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    const-string/jumbo v0, "ExtendFriendManager"

    .line 414
    .line 415
    .line 416
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :cond_c
    return-void
.end method

.method public S(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public S0(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->J:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->J:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public T(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V
    .locals 6
    .annotation build Landroid/support/annotation/WorkerThread;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const-string/jumbo v2, "ExtendFriendManager"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    new-array v3, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v4, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->iNewFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x0

    .line 28
    aput-object v4, v3, v5

    .line 29
    .line 30
    iget-object v4, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->exposure_max:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    aput-object v4, v3, v1

    .line 41
    .line 42
    const-string/jumbo v4, "updateTianShuWaveStatus iNewFlag: %d , exposure_max: %d"

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->iNewFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const-string/jumbo v3, ""

    .line 59
    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-object v0, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->exposure_max:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-gez v0, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->E0(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    :try_start_0
    const-string/jumbo v0, "waves"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v4, "waves_type"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->S:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "TianShuSrcInfo: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    const-string/jumbo v0, "updateTianShuWaveStatus() JSONException "

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    iput-object v3, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->S:Ljava/lang/String;

    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    :goto_0
    iput-object v3, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->S:Ljava/lang/String;

    .line 131
    .line 132
    return-void
.end method

.method public V()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->X:Lfp2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfp2/a;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public W()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->G:Landroid/util/LruCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->H:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->isOpen()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->H:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandUserInfo;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->drop(Ljava/lang/Class;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public X(II)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "updateCampusCertificateStatus campusCertificateStatus = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->Y:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ",new status = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "ExtendFriendManager"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->Y:I

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/utils/CampusHelper;->j(Lcom/tencent/mobileqq/app/QQAppInterface;II)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public Y(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "ExtendFriendManager"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "isShowExpandEntry: mApp is null!"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/chat/utils/ExpandChatUtil;->C(Lcom/tencent/common/app/AppInterface;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->f0:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->f0:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    const-class v2, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 32
    .line 33
    const-string/jumbo v3, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/leba/ILebaHelperService;->notifyPluginListChanged()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    iget-wide v4, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->e0:J

    .line 50
    .line 51
    sub-long/2addr v2, v4

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "begin show Entry. time cost="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, " ms"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v2, "ExtendFriendManagerexpand.enter."

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return p1
.end method

.method public Z()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->X:Lfp2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfp2/a;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public a0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->X:Lfp2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfp2/a;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->X:Lfp2/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lfp2/a;->b()Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->X:Lfp2/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lfp2/a;->b()Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->mBeatWarning:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    :goto_0
    return-object v0
.end method

.method public b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->L0(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->EXTEND_FRIEND_HANDLER:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandHandlerImpl;->X2()Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public b0()Lcom/tencent/mobileqq/qqexpand/bean/feed/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->e:Lcom/tencent/mobileqq/qqexpand/bean/feed/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public c0(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public d()Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->m:Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->v0()Lfp2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lfp2/a;->b()Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public e0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public f0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->X:Lfp2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfp2/a;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->X:Lfp2/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lfp2/a;->b()Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->X:Lfp2/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lfp2/a;->b()Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->tabIndex:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    return v0
.end method

.method public g()Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->X:Lfp2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfp2/a;->c()Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public g0()Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->C:Lcom/tencent/mobileqq/qqexpand/manager/ExtendFriendSearchHistoryManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBannerConfigList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqexpand/config/banner/ExpandBannerConfBean$BannerItem;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->n0:I

    .line 2
    .line 3
    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->S:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object v0
.end method

.method public isResourceReady()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "isResourceReady NOT READY!"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "ExtendFriendManager"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->F:Z

    .line 16
    .line 17
    return v0
.end method

.method public j(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "updateCurExtendFriendSchoolInfo ,idx = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ",schoolName = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ",schoolId = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",schoolCategory = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "ExtendFriendManager"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->d0:Lcom/tencent/mobileqq/profile/k;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->d0:Lcom/tencent/mobileqq/profile/k;

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/mobileqq/profile/k;

    .line 74
    .line 75
    invoke-direct {v0}, Lcom/tencent/mobileqq/profile/k;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->d0:Lcom/tencent/mobileqq/profile/k;

    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->d0:Lcom/tencent/mobileqq/profile/k;

    .line 81
    .line 82
    iput p1, v0, Lcom/tencent/mobileqq/profile/k;->a:I

    .line 83
    .line 84
    iput-object p2, v0, Lcom/tencent/mobileqq/profile/k;->d:Ljava/lang/String;

    .line 85
    .line 86
    iput-object p3, v0, Lcom/tencent/mobileqq/profile/k;->c:Ljava/lang/String;

    .line 87
    .line 88
    iput p4, v0, Lcom/tencent/mobileqq/profile/k;->b:I

    .line 89
    .line 90
    :goto_0
    return-void
.end method

.method public k(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$5;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$5;-><init>(Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public l()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->X:Lfp2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfp2/a;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->e()Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->searchHint:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const v0, 0x7f124ad4

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    return-object v0
.end method

.method public m(Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandUserInfo;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "ExtendFriendManager"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandUserInfo;->uin:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->G:Landroid/util/LruCache;

    .line 16
    .line 17
    iget-object v2, p1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandUserInfo;->uin:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->H:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->isOpen()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/16 v2, 0x3e8

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->H:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/16 v2, 0x3e9

    .line 51
    .line 52
    if-ne v1, v2, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->H:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "updateExtendFriendUserInfo "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 v1, 0x2

    .line 84
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void

    .line 88
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 89
    const-string/jumbo v1, "updateExtendFriendUserInfo but extendFriendUserInfo is empty"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->L0(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$e;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$e;-><init>(Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->w0(Landroid/content/Context;Lcom/tencent/mobileqq/qqexpand/utils/g;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->p0()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public o(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandUserInfo;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "getExtendFriendUserInfoCache but uin is empty"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "ExtendFriendManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->G:Landroid/util/LruCache;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandUserInfo;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->y0(Ljava/lang/String;)Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandUserInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->G:Landroid/util/LruCache;

    .line 38
    .line 39
    invoke-virtual {p2, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_1
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->g0:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->h0:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->f:Lhp2/c;

    .line 21
    .line 22
    invoke-virtual {v1}, Lhp2/c;->b()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->e:Lcom/tencent/mobileqq/qqexpand/bean/feed/a;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->G:Landroid/util/LruCache;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->V:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;->u()V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->W:Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;->e()V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public p()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->X:Lfp2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfp2/a;->b()Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->X:Lfp2/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lfp2/a;->b()Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->bLimitchatOpen:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_1
    return v1
.end method

.method public q(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->I:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-lez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->I:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->J:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-lez p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->J:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-object v0
.end method

.method public r(I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne p1, v2, :cond_4

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const-string/jumbo v4, "ExtendFriendManager"

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "getDefaultTags app is null check here!"

    .line 25
    .line 26
    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-object v0

    .line 37
    :cond_1
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/service/qzone/QZoneUnreadServletLogic;->r(J)[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    new-array v2, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    aput-object v5, v2, v1

    .line 58
    .line 59
    const-string/jumbo v5, "getDefaultTags campusHotTags=%s"

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    if-eqz p1, :cond_3

    .line 70
    .line 71
    array-length v2, p1

    .line 72
    if-lez v2, :cond_3

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->I:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->I:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->I:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-lez p1, :cond_5

    .line 95
    .line 96
    const/16 v2, 0xa

    .line 97
    .line 98
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->I:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v2, v1, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->J:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-lez p1, :cond_5

    .line 119
    .line 120
    const/4 v2, 0x5

    .line 121
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->J:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v2, v1, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 132
    .line 133
    .line 134
    :cond_5
    :goto_0
    const-string/jumbo p1, "\u63a8\u8350"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object v0
.end method

.method public s()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "ExtendFriendManager"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "call isNeedShowCertificateBanner after manager destroy!"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/utils/CampusHelper;->a(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget v5, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->Y:I

    .line 25
    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    if-eq v5, v4, :cond_2

    .line 29
    .line 30
    const/4 v6, 0x3

    .line 31
    if-ne v5, v6, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v1, v3

    .line 35
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "isNeedShowCertificateBanner result = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, ",showFlag = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return v1
.end method

.method public s0()Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->V:Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/ExpandChatRepository;

    .line 2
    .line 3
    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->d0:Lcom/tencent/mobileqq/profile/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/k;->d:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    :goto_0
    return-object v0
.end method

.method public t0()Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->W:Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;

    .line 2
    .line 3
    return-object v0
.end method

.method public u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->b0:Z

    .line 2
    .line 3
    return v0
.end method

.method public u0()Lcom/tencent/mobileqq/qqexpand/utils/ColdPalaceHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->U:Lcom/tencent/mobileqq/qqexpand/utils/ColdPalaceHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method public v(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public v0()Lfp2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->X:Lfp2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()Lap2/b;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string/jumbo v3, "ExtendFriendManager"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "getExtendFriendLocationInfoSync: mApp is null!"

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 24
    .line 25
    const-string/jumbo v4, "extend_friend"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->getCachedLbsInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {v0}, Lap2/b;->a(Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)Lap2/b;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "getExtendFriendLocationInfoSync "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->H0()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget-wide v6, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->k0:J

    .line 92
    .line 93
    sub-long v6, v4, v6

    .line 94
    .line 95
    const-wide/32 v8, 0x36ee80

    .line 96
    .line 97
    .line 98
    cmp-long v0, v6, v8

    .line 99
    .line 100
    if-lez v0, :cond_4

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    const-string/jumbo v0, "getExtendFriendLocationInfoSync start"

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    iput-wide v4, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->k0:J

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v2, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$9;

    .line 121
    .line 122
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$9;-><init>(Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 126
    .line 127
    .line 128
    :cond_4
    return-object v1
.end method

.method public bridge synthetic x()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->x0()Lcom/tencent/mobileqq/profile/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public x0()Lcom/tencent/mobileqq/profile/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->d0:Lcom/tencent/mobileqq/profile/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public y()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->X:Lfp2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfp2/a;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->X:Lfp2/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lfp2/a;->b()Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->X:Lfp2/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lfp2/a;->b()Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;->matchChatIceBreakSwitch:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_1
    return v1
.end method

.method public y0(Ljava/lang/String;)Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandUserInfo;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->H:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->isOpen()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->H:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandUserInfo;

    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    move-object v1, p1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandUserInfo;

    .line 29
    .line 30
    :cond_1
    return-object v1
.end method

.method public z()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->E:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->C0()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    div-int/lit8 v2, v2, 0x3

    .line 26
    .line 27
    add-int/2addr v1, v2

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    rem-int/lit8 v2, v2, 0x3

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x3

    .line 37
    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    :cond_0
    new-array v3, v1, [C

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    move v5, v4

    .line 44
    :goto_0
    if-ge v4, v1, :cond_2

    .line 45
    .line 46
    if-ne v4, v2, :cond_1

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x4

    .line 49
    .line 50
    const/16 v6, 0x2c

    .line 51
    .line 52
    aput-char v6, v3, v4

    .line 53
    .line 54
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    sub-int v6, v4, v5

    .line 58
    .line 59
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    aput-char v6, v3, v4

    .line 64
    .line 65
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance v0, Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->E:Ljava/lang/String;

    .line 74
    .line 75
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->E:Ljava/lang/String;

    .line 76
    .line 77
    return-object v0
.end method
