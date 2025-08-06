.class public Lcom/etrump/mixlayout/VasFontIPCModule;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# static fields
.field private static G:Lcom/etrump/mixlayout/VasFontIPCModule; = null

.field public static H:Ljava/lang/String; = "action_download_hy_so"

.field public static I:Ljava/lang/String; = "action_download_fz_so"

.field public static J:Ljava/lang/String; = "action_download_font"

.field public static K:Ljava/lang/String; = "action_download_signature_config"

.field public static L:Ljava/lang/String; = "action_get_my_signature"

.field public static M:Ljava/lang/String; = "action_change_status"

.field public static N:Ljava/lang/String; = "action_get_action"

.field public static P:Ljava/lang/String; = "action_download_use_quickupdate"

.field public static Q:Ljava/lang/String; = "action_get_shield_font"

.field public static R:Ljava/lang/String; = "action_get_history_signature_num"

.field public static S:Ljava/lang/String; = "action_update_qqvalue"


# instance fields
.field private C:Ljava/util/concurrent/atomic/AtomicInteger;

.field private D:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private E:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

.field private d:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private i:Ljava/util/concurrent/atomic/AtomicInteger;

.field private m:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/Vector;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/etrump/mixlayout/VasFontIPCModule;->d:Ljava/util/Vector;

    .line 10
    .line 11
    new-instance p1, Ljava/util/Vector;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/etrump/mixlayout/VasFontIPCModule;->e:Ljava/util/Vector;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/etrump/mixlayout/VasFontIPCModule;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/etrump/mixlayout/VasFontIPCModule;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/etrump/mixlayout/VasFontIPCModule;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/etrump/mixlayout/VasFontIPCModule;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/etrump/mixlayout/VasFontIPCModule;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/etrump/mixlayout/VasFontIPCModule;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/etrump/mixlayout/VasFontIPCModule;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    new-instance p1, Lcom/etrump/mixlayout/VasFontIPCModule$a;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lcom/etrump/mixlayout/VasFontIPCModule$a;-><init>(Lcom/etrump/mixlayout/VasFontIPCModule;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/etrump/mixlayout/VasFontIPCModule;->F:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 74
    .line 75
    return-void
.end method

.method static bridge synthetic a(Lcom/etrump/mixlayout/VasFontIPCModule;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/etrump/mixlayout/VasFontIPCModule;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/etrump/mixlayout/VasFontIPCModule;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/etrump/mixlayout/VasFontIPCModule;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/etrump/mixlayout/VasFontIPCModule;)Ljava/util/Vector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/etrump/mixlayout/VasFontIPCModule;->d:Ljava/util/Vector;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/etrump/mixlayout/VasFontIPCModule;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/etrump/mixlayout/VasFontIPCModule;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static declared-synchronized e()Lcom/etrump/mixlayout/VasFontIPCModule;
    .locals 3

    .line 1
    const-class v0, Lcom/etrump/mixlayout/VasFontIPCModule;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/etrump/mixlayout/VasFontIPCModule;->G:Lcom/etrump/mixlayout/VasFontIPCModule;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/etrump/mixlayout/VasFontIPCModule;

    .line 9
    .line 10
    const-string/jumbo v2, "VasFontIPCModule"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcom/etrump/mixlayout/VasFontIPCModule;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcom/etrump/mixlayout/VasFontIPCModule;->G:Lcom/etrump/mixlayout/VasFontIPCModule;

    .line 17
    .line 18
    :cond_0
    sget-object v1, Lcom/etrump/mixlayout/VasFontIPCModule;->G:Lcom/etrump/mixlayout/VasFontIPCModule;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0

    .line 24
    throw v1
.end method


# virtual methods
.method public f(ILcom/tencent/mobileqq/richstatus/RichStatus;Lcom/tencent/mobileqq/richstatus/TipsInfo;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onChangeStatus result = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo v0, "Signature"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p2, p0, Lcom/etrump/mixlayout/VasFontIPCModule;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-lez p2, :cond_3

    .line 39
    .line 40
    new-instance p2, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "notify_type"

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "result"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "type"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    if-eqz p3, :cond_1

    .line 65
    .line 66
    iget-object p1, p3, Lcom/tencent/mobileqq/richstatus/TipsInfo;->errorDesc:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    const-string/jumbo v1, "errorDesc"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    const/4 p1, 0x0

    .line 77
    if-nez p4, :cond_2

    .line 78
    .line 79
    if-eqz p3, :cond_2

    .line 80
    .line 81
    const-string/jumbo p4, "hasTipsInfo"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p4, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    iget v1, p3, Lcom/tencent/mobileqq/richstatus/TipsInfo;->type:I

    .line 88
    .line 89
    if-lez v1, :cond_2

    .line 90
    .line 91
    iget v1, p3, Lcom/tencent/mobileqq/richstatus/TipsInfo;->ret:I

    .line 92
    .line 93
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    invoke-virtual {p2, p4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p4, "tips_type"

    .line 101
    .line 102
    .line 103
    iget v0, p3, Lcom/tencent/mobileqq/richstatus/TipsInfo;->type:I

    .line 104
    .line 105
    invoke-virtual {p2, p4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p4, "tips_titleWording"

    .line 109
    .line 110
    .line 111
    iget-object v0, p3, Lcom/tencent/mobileqq/richstatus/TipsInfo;->titleWording:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p2, p4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo p4, "tips_wording"

    .line 117
    .line 118
    .line 119
    iget-object v0, p3, Lcom/tencent/mobileqq/richstatus/TipsInfo;->wording:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p2, p4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo p4, "tips_rightBtnWording"

    .line 125
    .line 126
    .line 127
    iget-object v0, p3, Lcom/tencent/mobileqq/richstatus/TipsInfo;->rightBtnWording:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p2, p4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo p4, "tips_leftBtnWording"

    .line 133
    .line 134
    .line 135
    iget-object v0, p3, Lcom/tencent/mobileqq/richstatus/TipsInfo;->leftBtnWording:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p2, p4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo p4, "tips_vipType"

    .line 141
    .line 142
    .line 143
    iget-object v0, p3, Lcom/tencent/mobileqq/richstatus/TipsInfo;->vipType:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p2, p4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo p4, "tips_vipMonth"

    .line 149
    .line 150
    .line 151
    iget v0, p3, Lcom/tencent/mobileqq/richstatus/TipsInfo;->vipMonth:I

    .line 152
    .line 153
    invoke-virtual {p2, p4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo p4, "tips_url"

    .line 157
    .line 158
    .line 159
    iget-object v0, p3, Lcom/tencent/mobileqq/richstatus/TipsInfo;->url:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p2, p4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo p4, "authAppid"

    .line 165
    .line 166
    .line 167
    iget p3, p3, Lcom/tencent/mobileqq/richstatus/TipsInfo;->authAppid:I

    .line 168
    .line 169
    invoke-virtual {p2, p4, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    :cond_2
    invoke-static {p1, p2}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    iget-object p3, p0, Lcom/etrump/mixlayout/VasFontIPCModule;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 177
    .line 178
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    invoke-virtual {p0, p3, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 183
    .line 184
    .line 185
    iget-object p2, p0, Lcom/etrump/mixlayout/VasFontIPCModule;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 186
    .line 187
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 188
    .line 189
    .line 190
    :cond_3
    return-void
.end method

.method public g(II)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "font_type"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/etrump/mixlayout/VasFontIPCModule;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/util/Vector;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/etrump/mixlayout/VasFontIPCModule;->e:Ljava/util/Vector;

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljava/util/Vector;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Integer;

    .line 39
    .line 40
    new-instance v4, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v4}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {p0, v3, v4}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p1, p0, Lcom/etrump/mixlayout/VasFontIPCModule;->e:Ljava/util/Vector;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/util/Vector;->removeAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/etrump/mixlayout/VasFontIPCModule;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/util/Vector;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/etrump/mixlayout/VasFontIPCModule;->d:Ljava/util/Vector;

    .line 74
    .line 75
    invoke-direct {v0, v2}, Ljava/util/Vector;-><init>(Ljava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/Integer;

    .line 93
    .line 94
    new-instance v4, Landroid/os/Bundle;

    .line 95
    .line 96
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {p2, v4}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {p0, v3, v4}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    iget-object p1, p0, Lcom/etrump/mixlayout/VasFontIPCModule;->d:Ljava/util/Vector;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/util/Vector;->removeAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    :goto_2
    return-void
.end method

.method public h(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/VasFontIPCModule;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/etrump/mixlayout/VasFontIPCModule;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x66

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    const/16 p1, 0x12c

    .line 22
    .line 23
    if-ne p2, p1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    instance-of p1, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->STATUS_MANAGER:I

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 60
    .line 61
    iget-object p2, p0, Lcom/etrump/mixlayout/VasFontIPCModule;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/richstatus/StatusManager;->L(I)Lcom/tencent/mobileqq/richstatus/a;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    new-instance p2, Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "notify_type"

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x6

    .line 82
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "url"

    .line 86
    .line 87
    .line 88
    iget-object v1, p1, Lcom/tencent/mobileqq/richstatus/a;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/etrump/mixlayout/VasFontIPCModule;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const-string/jumbo v1, "id"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-static {v0, p2}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iget-object v1, p0, Lcom/etrump/mixlayout/VasFontIPCModule;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {p0, v1, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 117
    .line 118
    .line 119
    iget-object p2, p0, Lcom/etrump/mixlayout/VasFontIPCModule;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 120
    .line 121
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lcom/etrump/mixlayout/VasFontIPCModule;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 125
    .line 126
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_0

    .line 134
    .line 135
    new-instance p2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "IPC get action callback id = "

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/etrump/mixlayout/VasFontIPCModule;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, " url = "

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object p1, p1, Lcom/tencent/mobileqq/richstatus/a;->d:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const-string/jumbo p2, "Signature"

    .line 171
    .line 172
    .line 173
    const/4 v0, 0x2

    .line 174
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_0
    return-void
.end method

.method public i(II)V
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
    const-string/jumbo v1, "onGetHistorySigNum result = "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "Signature"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/etrump/mixlayout/VasFontIPCModule;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "notify_type"

    .line 46
    .line 47
    .line 48
    const/16 v2, 0x9

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "result"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "key_history_signature_num"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-static {p1, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object v0, p0, Lcom/etrump/mixlayout/VasFontIPCModule;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p0, v0, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/etrump/mixlayout/VasFontIPCModule;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const-string/jumbo v5, "onCall action = "

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    const-string/jumbo v7, "VasFontIPCModule"

    .line 18
    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v7, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_11

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    instance-of v4, v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    if-eqz v4, :cond_11

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    sget-object v9, Lcom/etrump/mixlayout/VasFontIPCModule;->H:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const/4 v10, 0x1

    .line 75
    if-eqz v9, :cond_1

    .line 76
    .line 77
    new-instance v1, Lcom/etrump/mixlayout/VasFontIPCModule$1;

    .line 78
    .line 79
    invoke-direct {v1, v0, v3, v4}, Lcom/etrump/mixlayout/VasFontIPCModule$1;-><init>(Lcom/etrump/mixlayout/VasFontIPCModule;ILcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v10}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;Z)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_1
    sget-object v9, Lcom/etrump/mixlayout/VasFontIPCModule;->J:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    const-string/jumbo v11, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v12, "id"

    .line 97
    .line 98
    .line 99
    if-eqz v9, :cond_2

    .line 100
    .line 101
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const-string/jumbo v5, "font_type"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const-class v5, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 113
    .line 114
    invoke-virtual {v4, v5, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 119
    .line 120
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-interface {v4, v1, v3, v2}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->startDownload(ILjava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :cond_2
    sget-object v9, Lcom/etrump/mixlayout/VasFontIPCModule;->I:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_3

    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_3
    sget-object v9, Lcom/etrump/mixlayout/VasFontIPCModule;->K:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    const-class v13, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 146
    .line 147
    if-eqz v9, :cond_4

    .line 148
    .line 149
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-lez v1, :cond_11

    .line 154
    .line 155
    iget-object v2, v0, Lcom/etrump/mixlayout/VasFontIPCModule;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 156
    .line 157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_11

    .line 166
    .line 167
    iget-object v2, v0, Lcom/etrump/mixlayout/VasFontIPCModule;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 168
    .line 169
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v2, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    new-instance v2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v3, "signature.item."

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v1, ".json"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v4, v13, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 209
    .line 210
    iget-object v3, v0, Lcom/etrump/mixlayout/VasFontIPCModule;->F:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 211
    .line 212
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->addCallBacker(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V

    .line 213
    .line 214
    .line 215
    const-wide/16 v3, 0x3e8

    .line 216
    .line 217
    invoke-interface {v2, v3, v4, v1, v7}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->downloadItem(JLjava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_4
    sget-object v9, Lcom/etrump/mixlayout/VasFontIPCModule;->L:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    const-string/jumbo v14, "my_signature"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v15, "notify_type"

    .line 232
    .line 233
    .line 234
    const/4 v8, 0x0

    .line 235
    if-eqz v9, :cond_5

    .line 236
    .line 237
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->STATUS_MANAGER:I

    .line 238
    .line 239
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 244
    .line 245
    invoke-virtual {v1, v10}, Lcom/tencent/mobileqq/richstatus/StatusManager;->T(Z)Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    new-instance v2, Landroid/os/Bundle;

    .line 250
    .line 251
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 252
    .line 253
    .line 254
    const/4 v4, 0x4

    .line 255
    invoke-virtual {v2, v15, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v14, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v8, v2}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v0, v3, v1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_5
    sget-object v9, Lcom/etrump/mixlayout/VasFontIPCModule;->M:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    const-string/jumbo v10, "Signature"

    .line 277
    .line 278
    .line 279
    if-eqz v9, :cond_8

    .line 280
    .line 281
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_6

    .line 286
    .line 287
    const-string/jumbo v1, "ACTION_CHANGE_STATUS"

    .line 288
    .line 289
    .line 290
    invoke-static {v10, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_6
    iget-object v1, v0, Lcom/etrump/mixlayout/VasFontIPCModule;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 294
    .line 295
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v14}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    instance-of v2, v1, Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 303
    .line 304
    if-eqz v2, :cond_7

    .line 305
    .line 306
    check-cast v1, Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 307
    .line 308
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->STATUS_MANAGER:I

    .line 309
    .line 310
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 315
    .line 316
    invoke-virtual {v2, v1, v8}, Lcom/tencent/mobileqq/richstatus/StatusManager;->G(Lcom/tencent/mobileqq/richstatus/RichStatus;I)I

    .line 317
    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :cond_7
    const-string/jumbo v1, "change status error, status is null"

    .line 322
    .line 323
    .line 324
    const/4 v2, 0x1

    .line 325
    invoke-static {v7, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    new-instance v1, Landroid/os/Bundle;

    .line 329
    .line 330
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 331
    .line 332
    .line 333
    const/4 v2, 0x5

    .line 334
    invoke-virtual {v1, v15, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 335
    .line 336
    .line 337
    const/16 v1, -0x66

    .line 338
    .line 339
    const/4 v2, 0x0

    .line 340
    invoke-static {v1, v2}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v0, v3, v1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :cond_8
    sget-object v9, Lcom/etrump/mixlayout/VasFontIPCModule;->N:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    if-eqz v9, :cond_a

    .line 356
    .line 357
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->STATUS_MANAGER:I

    .line 362
    .line 363
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 368
    .line 369
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/richstatus/StatusManager;->L(I)Lcom/tencent/mobileqq/richstatus/a;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-nez v2, :cond_9

    .line 374
    .line 375
    iget-object v2, v0, Lcom/etrump/mixlayout/VasFontIPCModule;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 376
    .line 377
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 378
    .line 379
    .line 380
    iget-object v2, v0, Lcom/etrump/mixlayout/VasFontIPCModule;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 381
    .line 382
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 383
    .line 384
    .line 385
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_11

    .line 390
    .line 391
    new-instance v2, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    const-string/jumbo v3, "IPC get action fail, wait for callback id = "

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-static {v10, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_0

    .line 413
    .line 414
    :cond_9
    new-instance v4, Landroid/os/Bundle;

    .line 415
    .line 416
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 417
    .line 418
    .line 419
    const/4 v5, 0x6

    .line 420
    invoke-virtual {v4, v15, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 421
    .line 422
    .line 423
    const-string/jumbo v5, "url"

    .line 424
    .line 425
    .line 426
    iget-object v7, v2, Lcom/tencent/mobileqq/richstatus/a;->d:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v4, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4, v12, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 432
    .line 433
    .line 434
    invoke-static {v8, v4}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-virtual {v0, v3, v4}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 439
    .line 440
    .line 441
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    if-eqz v3, :cond_11

    .line 446
    .line 447
    new-instance v3, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    const-string/jumbo v4, "IPC get action success id = "

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    const-string/jumbo v1, " url = "

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    iget-object v1, v2, Lcom/tencent/mobileqq/richstatus/a;->d:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-static {v10, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_0

    .line 480
    .line 481
    :cond_a
    sget-object v9, Lcom/etrump/mixlayout/VasFontIPCModule;->P:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v9

    .line 487
    if-eqz v9, :cond_d

    .line 488
    .line 489
    const-string/jumbo v1, "bid"

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 493
    .line 494
    .line 495
    move-result-wide v5

    .line 496
    const-string/jumbo v9, "scid"

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 504
    .line 505
    .line 506
    move-result v10

    .line 507
    if-eqz v10, :cond_b

    .line 508
    .line 509
    const/16 v10, -0x66

    .line 510
    .line 511
    const/4 v12, 0x0

    .line 512
    invoke-static {v10, v12}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v0, v3, v1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_0

    .line 520
    .line 521
    :cond_b
    iget-object v10, v0, Lcom/etrump/mixlayout/VasFontIPCModule;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 522
    .line 523
    invoke-virtual {v10, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    if-eqz v10, :cond_c

    .line 528
    .line 529
    new-instance v4, Landroid/os/Bundle;

    .line 530
    .line 531
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 532
    .line 533
    .line 534
    const/16 v7, 0x8

    .line 535
    .line 536
    invoke-virtual {v4, v15, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4, v1, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v4, v9, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    const-string/jumbo v1, "download_result"

    .line 546
    .line 547
    .line 548
    const/4 v2, 0x1

    .line 549
    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 550
    .line 551
    .line 552
    invoke-static {v8, v4}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v0, v3, v1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_0

    .line 560
    .line 561
    :cond_c
    iget-object v1, v0, Lcom/etrump/mixlayout/VasFontIPCModule;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 562
    .line 563
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v4, v13, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    check-cast v1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 575
    .line 576
    iget-object v3, v0, Lcom/etrump/mixlayout/VasFontIPCModule;->F:Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 577
    .line 578
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->addCallBacker(Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v1, v5, v6, v2, v7}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->downloadItem(JLjava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    goto :goto_0

    .line 585
    :cond_d
    sget-object v9, Lcom/etrump/mixlayout/VasFontIPCModule;->Q:Ljava/lang/String;

    .line 586
    .line 587
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v9

    .line 591
    if-eqz v9, :cond_e

    .line 592
    .line 593
    new-instance v1, Landroid/os/Bundle;

    .line 594
    .line 595
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 596
    .line 597
    .line 598
    const-string/jumbo v2, "key_shield_font"

    .line 599
    .line 600
    .line 601
    sget v4, Lcom/etrump/mixlayout/VasShieldFont;->b:I

    .line 602
    .line 603
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 604
    .line 605
    .line 606
    invoke-static {v8, v1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-virtual {v0, v3, v1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 611
    .line 612
    .line 613
    goto :goto_0

    .line 614
    :cond_e
    sget-object v8, Lcom/etrump/mixlayout/VasFontIPCModule;->R:Ljava/lang/String;

    .line 615
    .line 616
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v8

    .line 620
    if-eqz v8, :cond_f

    .line 621
    .line 622
    const-string/jumbo v1, "key_current_uin"

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 626
    .line 627
    .line 628
    move-result-wide v1

    .line 629
    iget-object v5, v0, Lcom/etrump/mixlayout/VasFontIPCModule;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 630
    .line 631
    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 632
    .line 633
    .line 634
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->STATUS_MANAGER:I

    .line 635
    .line 636
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    check-cast v3, Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 641
    .line 642
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/richstatus/StatusManager;->P(J)V

    .line 643
    .line 644
    .line 645
    goto :goto_0

    .line 646
    :cond_f
    sget-object v2, Lcom/etrump/mixlayout/VasFontIPCModule;->S:Ljava/lang/String;

    .line 647
    .line 648
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-eqz v2, :cond_10

    .line 653
    .line 654
    invoke-static {}, Lt63/c;->c()V

    .line 655
    .line 656
    .line 657
    goto :goto_0

    .line 658
    :cond_10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    if-eqz v2, :cond_11

    .line 663
    .line 664
    new-instance v2, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-static {v7, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 680
    .line 681
    .line 682
    :cond_11
    :goto_0
    const/4 v1, 0x0

    .line 683
    return-object v1
.end method
