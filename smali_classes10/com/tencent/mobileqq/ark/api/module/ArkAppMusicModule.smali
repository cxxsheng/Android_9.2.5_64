.class public Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;
.super Lcom/tencent/mobileqq/ark/module/b;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule$a;
    }
.end annotation


# static fields
.field private static p:Ljava/lang/String; = ""

.field protected static final q:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;",
            ">;>;"
        }
    .end annotation
.end field

.field private static r:Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule$a;


# instance fields
.field private l:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;",
            ">;"
        }
    .end annotation
.end field

.field protected m:J

.field protected n:Ljava/lang/String;

.field protected o:Lcom/tencent/mobileqq/music/SongInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/ark/ark$Application;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ark/module/b;-><init>(Lcom/tencent/ark/ark$Application;I)V

    .line 2
    .line 3
    .line 4
    const-wide/16 p1, 0x0

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;->m:J

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule$a;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object p1, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;->r:Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule$a;

    .line 14
    .line 15
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;->l:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    sget-object p2, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static synthetic p(Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;J)Lcom/tencent/ark/ark$VariantWrapper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ark/module/b;->d(J)Lcom/tencent/ark/ark$VariantWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected static s(I)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x5

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :pswitch_1
    const/4 p0, 0x3

    .line 11
    return p0

    .line 12
    :pswitch_2
    const/4 p0, 0x2

    .line 13
    return p0

    .line 14
    :pswitch_3
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x4

    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static t()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;->p:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "ark.music.module"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/music/QQPlayerService;->Y(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;->p:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;->p:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public Destruct()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;->r:Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/music/QQPlayerService;->S0(Lcom/tencent/mobileqq/music/g;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;->l:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;->l:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-super {p0}, Lcom/tencent/mobileqq/ark/module/b;->Destruct()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public GetTypeName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QQMusic"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public HasMethod(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "Play"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    const-string/jumbo v0, "Stop"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    const-string/jumbo v0, "Pause"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    const-string/jumbo v0, "Resume"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    return v1

    .line 42
    :cond_3
    const-string/jumbo v0, "GetCurrentTime"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    return v1

    .line 52
    :cond_4
    const-string/jumbo v0, "GetDuration"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    return v1

    .line 62
    :cond_5
    const-string/jumbo v0, "GetState"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    return v1

    .line 72
    :cond_6
    const-string/jumbo v0, "GetCurrentSong"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    return v1

    .line 82
    :cond_7
    const-string/jumbo v0, "SetCallback"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_8

    .line 90
    .line 91
    return v1

    .line 92
    :cond_8
    const-string/jumbo v0, "AttachEvent"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_9

    .line 100
    .line 101
    return v1

    .line 102
    :cond_9
    const-string/jumbo v0, "DetachEvent"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_a

    .line 110
    .line 111
    return v1

    .line 112
    :cond_a
    const/4 p1, 0x0

    .line 113
    return p1
.end method

.method public Invoke(Ljava/lang/String;[Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z
    .locals 11

    .line 1
    const-string/jumbo v0, "GetCurrentTime"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "ark.music.module"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "GetDuration"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "ArkAppMusicModule.invokeFunc."

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const-string/jumbo v1, "Play"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-static {v5}, Lcom/tencent/mobileqq/music/QQPlayerService;->Z0(Lcom/tencent/mobileqq/music/g;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;->v([Lcom/tencent/ark/ark$VariantWrapper;)V

    .line 59
    .line 60
    .line 61
    return v6

    .line 62
    :cond_1
    const-string/jumbo v1, "Stop"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const-class v7, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 78
    .line 79
    new-instance p2, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule$3;

    .line 80
    .line 81
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule$3;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToMainThread(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return v6

    .line 88
    :cond_2
    const-string/jumbo v1, "Pause"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 102
    .line 103
    new-instance p2, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule$4;

    .line 104
    .line 105
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule$4;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToMainThread(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    return v6

    .line 112
    :cond_3
    const-string/jumbo v1, "Resume"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 126
    .line 127
    new-instance p2, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule$5;

    .line 128
    .line 129
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule$5;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToMainThread(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    return v6

    .line 136
    :cond_4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->m0()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    const-wide/16 v9, 0x0

    .line 153
    .line 154
    if-eq p1, v4, :cond_5

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->m0()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    const/4 p2, 0x3

    .line 161
    if-ne p1, p2, :cond_6

    .line 162
    .line 163
    :cond_5
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->a0()I

    .line 164
    .line 165
    .line 166
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    int-to-double p1, p1

    .line 168
    div-double v9, p1, v7

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :catch_0
    move-exception p1

    .line 172
    new-array p2, v4, [Ljava/lang/Object;

    .line 173
    .line 174
    const-string/jumbo v0, "ArkAppMusicModule.invokeFunc.getCurrentPlayPosition.error"

    .line 175
    .line 176
    .line 177
    aput-object v0, p2, v1

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    aput-object p1, p2, v6

    .line 184
    .line 185
    invoke-static {v2, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    :goto_0
    invoke-virtual {p3, v9, v10}, Lcom/tencent/ark/ark$VariantWrapper;->SetDouble(D)Z

    .line 189
    .line 190
    .line 191
    return v6

    .line 192
    :cond_7
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->e0()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    int-to-double p1, p1

    .line 203
    div-double/2addr p1, v7

    .line 204
    invoke-virtual {p3, p1, p2}, Lcom/tencent/ark/ark$VariantWrapper;->SetDouble(D)Z

    .line 205
    .line 206
    .line 207
    return v6

    .line 208
    :cond_8
    const-string/jumbo v0, "GetState"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_9

    .line 216
    .line 217
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->m0()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;->s(I)I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    invoke-virtual {p3, p1}, Lcom/tencent/ark/ark$VariantWrapper;->SetInt(I)Z

    .line 226
    .line 227
    .line 228
    return v6

    .line 229
    :cond_9
    const-string/jumbo p3, "GetCurrentSong"

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p3

    .line 236
    if-eqz p3, :cond_a

    .line 237
    .line 238
    aget-object p1, p2, v1

    .line 239
    .line 240
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->b0()Lcom/tencent/mobileqq/music/SongInfo;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;->r(Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 245
    .line 246
    .line 247
    return v6

    .line 248
    :cond_a
    const-string/jumbo p3, "SetCallback"

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p3

    .line 255
    const-wide/16 v2, 0x0

    .line 256
    .line 257
    if-eqz p3, :cond_e

    .line 258
    .line 259
    iget-wide v7, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;->m:J

    .line 260
    .line 261
    invoke-virtual {p0, v7, v8}, Lcom/tencent/mobileqq/ark/module/b;->l(J)Lcom/tencent/ark/ark$VariantWrapper;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    if-eqz p1, :cond_b

    .line 266
    .line 267
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 268
    .line 269
    .line 270
    :cond_b
    aget-object p1, p2, v1

    .line 271
    .line 272
    if-eqz p1, :cond_d

    .line 273
    .line 274
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->IsFunction()Z

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    if-nez p2, :cond_c

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_c
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Copy()Lcom/tencent/ark/ark$VariantWrapper;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ark/module/b;->g(Lcom/tencent/ark/ark$VariantWrapper;)J

    .line 286
    .line 287
    .line 288
    move-result-wide p1

    .line 289
    iput-wide p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;->m:J

    .line 290
    .line 291
    sget-object p1, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;->r:Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule$a;

    .line 292
    .line 293
    invoke-static {p1}, Lcom/tencent/mobileqq/music/QQPlayerService;->R(Lcom/tencent/mobileqq/music/g;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v5}, Lcom/tencent/mobileqq/music/QQPlayerService;->Z0(Lcom/tencent/mobileqq/music/g;)V

    .line 297
    .line 298
    .line 299
    return v6

    .line 300
    :cond_d
    :goto_1
    iput-wide v2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;->m:J

    .line 301
    .line 302
    return v6

    .line 303
    :cond_e
    const-string/jumbo p3, "AttachEvent"

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result p3

    .line 310
    const-string/jumbo v0, "State"

    .line 311
    .line 312
    .line 313
    if-eqz p3, :cond_14

    .line 314
    .line 315
    aget-object p1, p2, v1

    .line 316
    .line 317
    if-eqz p1, :cond_13

    .line 318
    .line 319
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->IsString()Z

    .line 320
    .line 321
    .line 322
    move-result p3

    .line 323
    if-eqz p3, :cond_13

    .line 324
    .line 325
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    if-nez p1, :cond_f

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_f
    iget-wide v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;->m:J

    .line 337
    .line 338
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/ark/module/b;->l(J)Lcom/tencent/ark/ark$VariantWrapper;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    if-eqz p1, :cond_10

    .line 343
    .line 344
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 345
    .line 346
    .line 347
    :cond_10
    aget-object p1, p2, v6

    .line 348
    .line 349
    if-eqz p1, :cond_12

    .line 350
    .line 351
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->IsFunction()Z

    .line 352
    .line 353
    .line 354
    move-result p2

    .line 355
    if-nez p2, :cond_11

    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_11
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Copy()Lcom/tencent/ark/ark$VariantWrapper;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ark/module/b;->g(Lcom/tencent/ark/ark$VariantWrapper;)J

    .line 363
    .line 364
    .line 365
    move-result-wide p1

    .line 366
    iput-wide p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;->m:J

    .line 367
    .line 368
    invoke-static {v5}, Lcom/tencent/mobileqq/music/QQPlayerService;->Z0(Lcom/tencent/mobileqq/music/g;)V

    .line 369
    .line 370
    .line 371
    return v6

    .line 372
    :cond_12
    :goto_2
    iput-wide v2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;->m:J

    .line 373
    .line 374
    :cond_13
    :goto_3
    return v6

    .line 375
    :cond_14
    const-string/jumbo p3, "DetachEvent"

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    if-eqz p1, :cond_17

    .line 383
    .line 384
    aget-object p1, p2, v1

    .line 385
    .line 386
    if-eqz p1, :cond_16

    .line 387
    .line 388
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->IsString()Z

    .line 389
    .line 390
    .line 391
    move-result p2

    .line 392
    if-eqz p2, :cond_16

    .line 393
    .line 394
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    if-nez p1, :cond_15

    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_15
    iget-wide p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;->m:J

    .line 406
    .line 407
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ark/module/b;->l(J)Lcom/tencent/ark/ark$VariantWrapper;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    if-eqz p1, :cond_16

    .line 412
    .line 413
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 414
    .line 415
    .line 416
    :cond_16
    :goto_4
    return v6

    .line 417
    :cond_17
    return v1
.end method

.method protected e()[Lcom/tencent/mobileqq/ark/module/e;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public q(Lcom/tencent/ark/ark$VariantWrapper;ILcom/tencent/mobileqq/music/SongInfo;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "ark.music.module"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->IsFunction()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_5

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;->s(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 v2, 0x5

    .line 22
    if-ne p2, v2, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "ArkAppMusicModule.callback.state.invalid"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Create()Lcom/tencent/ark/ark$VariantWrapper;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x1

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 50
    .line 51
    new-array v6, v5, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    aput-object v7, v6, v4

    .line 58
    .line 59
    const-string/jumbo v7, "ArkAppMusicModule.callback.state: %d"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {v2, p2}, Lcom/tencent/ark/ark$VariantWrapper;->SetInt(I)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Create()Lcom/tencent/ark/ark$VariantWrapper;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    new-instance v3, Lorg/json/JSONObject;

    .line 77
    .line 78
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 79
    .line 80
    .line 81
    :try_start_0
    const-string/jumbo v6, "url"

    .line 82
    .line 83
    .line 84
    iget-object v7, p3, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, "title"

    .line 90
    .line 91
    .line 92
    iget-object v7, p3, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v6, "singer"

    .line 98
    .line 99
    .line 100
    iget-object v7, p3, Lcom/tencent/mobileqq/music/SongInfo;->F:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v6, "id"

    .line 106
    .line 107
    .line 108
    sget-object v7, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 109
    .line 110
    const-string/jumbo v8, "%d"

    .line 111
    .line 112
    .line 113
    new-array v9, v5, [Ljava/lang/Object;

    .line 114
    .line 115
    iget-wide v10, p3, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 116
    .line 117
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    aput-object p3, v9, v4

    .line 122
    .line 123
    invoke-static {v7, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-virtual {v3, v6, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catch_0
    move-exception p3

    .line 132
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_4

    .line 137
    .line 138
    new-array v6, v1, [Ljava/lang/Object;

    .line 139
    .line 140
    const-string/jumbo v7, "ArkAppMusicModule.doCallback.1.json."

    .line 141
    .line 142
    .line 143
    aput-object v7, v6, v4

    .line 144
    .line 145
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    aput-object p3, v6, v5

    .line 150
    .line 151
    invoke-static {v0, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-virtual {p2, p3}, Lcom/tencent/ark/ark$VariantWrapper;->SetTableAsJsonString(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    new-array p3, v1, [Lcom/tencent/ark/ark$VariantWrapper;

    .line 162
    .line 163
    aput-object v2, p3, v4

    .line 164
    .line 165
    aput-object p2, p3, v5

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Create()Lcom/tencent/ark/ark$VariantWrapper;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p1, p3, v0}, Lcom/tencent/ark/ark$VariantWrapper;->InvokeDefault([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_6

    .line 189
    .line 190
    const-string/jumbo p1, "ArkAppMusicModule.callback.invalid"

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    return-void
.end method

.method public r(Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/mobileqq/music/SongInfo;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->IsFunction()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Create()Lcom/tencent/ark/ark$VariantWrapper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Create()Lcom/tencent/ark/ark$VariantWrapper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    new-instance v4, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    const-string/jumbo v5, "url"

    .line 28
    .line 29
    .line 30
    iget-object v6, p2, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "title"

    .line 36
    .line 37
    .line 38
    iget-object v6, p2, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "singer"

    .line 44
    .line 45
    .line 46
    iget-object v6, p2, Lcom/tencent/mobileqq/music/SongInfo;->F:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "id"

    .line 52
    .line 53
    .line 54
    sget-object v6, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 55
    .line 56
    const-string/jumbo v7, "%d"

    .line 57
    .line 58
    .line 59
    new-array v8, v3, [Ljava/lang/Object;

    .line 60
    .line 61
    iget-wide v9, p2, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 62
    .line 63
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    aput-object p2, v8, v2

    .line 68
    .line 69
    invoke-static {v6, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {v4, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception p2

    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    const/4 v5, 0x2

    .line 85
    new-array v6, v5, [Ljava/lang/Object;

    .line 86
    .line 87
    const-string/jumbo v7, "ArkAppMusicModule.doCallback.2.json."

    .line 88
    .line 89
    .line 90
    aput-object v7, v6, v2

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    aput-object p2, v6, v3

    .line 97
    .line 98
    const-string/jumbo p2, "ark.music.module"

    .line 99
    .line 100
    .line 101
    invoke-static {p2, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {v1, p2}, Lcom/tencent/ark/ark$VariantWrapper;->SetTableAsJsonString(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    :cond_2
    new-array p2, v3, [Lcom/tencent/ark/ark$VariantWrapper;

    .line 112
    .line 113
    aput-object v1, p2, v2

    .line 114
    .line 115
    invoke-virtual {p1, p2, v0}, Lcom/tencent/ark/ark$VariantWrapper;->InvokeDefault([Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_1
    return-void
.end method

.method public u(I)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule$1;

    .line 12
    .line 13
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule$1;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToAppThread(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected v([Lcom/tencent/ark/ark$VariantWrapper;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x2

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/music/SongInfo;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/music/SongInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    iput v2, v0, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aget-object v2, p1, v2

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/ark/ark$VariantWrapper;->GetString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const-string/jumbo v4, "ark.music.module"

    .line 28
    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    :try_start_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v5, "songmid"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v0, Lcom/tencent/mobileqq/music/SongInfo;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v2

    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "songmid = null: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 69
    .line 70
    aget-object p1, p1, v3

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->GetTableAsJsonString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "url"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, v0, Lcom/tencent/mobileqq/music/SongInfo;->D:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo p1, "title"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, v0, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo p1, "singer"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, v0, Lcom/tencent/mobileqq/music/SongInfo;->F:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo p1, "id"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    iput-wide v2, v0, Lcom/tencent/mobileqq/music/SongInfo;->d:J
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catch_1
    move-exception p1

    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "QQMusic.Play parameter error: "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    iget-object p1, v0, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 143
    .line 144
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;->n:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;->o:Lcom/tencent/mobileqq/music/SongInfo;

    .line 147
    .line 148
    const-class p1, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 149
    .line 150
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 155
    .line 156
    new-instance v1, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule$2;

    .line 157
    .line 158
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule$2;-><init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToMainThread(Ljava/lang/Runnable;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    :goto_2
    return-void
.end method
