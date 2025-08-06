.class public final Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 $2\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u00083\u00104J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u000c\u001a\u00020\nH\u0002J\u0006\u0010\u000e\u001a\u00020\rJ\u001e\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u0002J\u000e\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0012\u001a\u00020\rJ\u0006\u0010\u0013\u001a\u00020\rR\u0016\u0010\u0016\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001c\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0015R\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR$\u0010(\u001a\u0004\u0018\u00010!8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\"\u0010.\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00040+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u0010/\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0015R\u0014\u00102\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u00101\u00a8\u00065"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;",
        "",
        "",
        "recorderSessionId",
        "Lvk2/a;",
        "k",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/search/record/b;",
        "recordParam",
        "",
        "h",
        "m",
        "",
        "l",
        "sessionId",
        "p",
        "i",
        "q",
        "n",
        "a",
        "Ljava/lang/String;",
        "audioFilePath",
        "Lcom/tencent/mobileqq/ptt/d;",
        "b",
        "Lcom/tencent/mobileqq/ptt/d;",
        "audioRecorder",
        "c",
        "pcmForVadPath",
        "",
        "d",
        "D",
        "curRecordTime",
        "Lcom/tencent/mobileqq/search/record/a;",
        "e",
        "Lcom/tencent/mobileqq/search/record/a;",
        "j",
        "()Lcom/tencent/mobileqq/search/record/a;",
        "o",
        "(Lcom/tencent/mobileqq/search/record/a;)V",
        "callback",
        "f",
        "Lcom/tencent/mobileqq/search/record/b;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "g",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "audioPttListenerMap",
        "currentSessionId",
        "Lcom/tencent/mobileqq/ptt/d$a;",
        "Lcom/tencent/mobileqq/ptt/d$a;",
        "audioRecordListener",
        "<init>",
        "()V",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final j:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/ptt/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:D

.field private e:Lcom/tencent/mobileqq/search/record/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/search/record/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lvk2/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/tencent/mobileqq/ptt/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->j:Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->c:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v9, Lcom/tencent/mobileqq/search/record/b;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/16 v7, 0x1f

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    move-object v1, v9

    .line 22
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/search/record/b;-><init>(FFIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    iput-object v9, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->f:Lcom/tencent/mobileqq/search/record/b;

    .line 26
    .line 27
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->h:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$audioRecordListener$1;-><init>(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->i:Lcom/tencent/mobileqq/ptt/d$a;

    .line 42
    .line 43
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;)Lcom/tencent/mobileqq/ptt/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->b:Lcom/tencent/mobileqq/ptt/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;Ljava/lang/String;)Lvk2/a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->k(Ljava/lang/String;)Lvk2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->d:D

    .line 2
    .line 3
    return-void
.end method

.method private final h(Landroid/content/Context;Lcom/tencent/mobileqq/search/record/b;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "QQSearch.NetDetail.AI.SearchAudioRecoder"

    .line 7
    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo p1, "\u5f53\u524d\u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u65e0\u6cd5\u8bed\u97f3\u8f93\u5165"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "can\'t start record no net!"

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v2, v4, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->e:Lcom/tencent/mobileqq/search/record/a;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p2, "no net"

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v3, p2}, Lcom/tencent/mobileqq/search/record/a;->a(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return v1

    .line 42
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/record/b;->a()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;->checkIntenalStorageForRecord(I)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    const p1, 0x7f121c87

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(I)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo p2, "can\'t start record storage full!"

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v2, v4, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->e:Lcom/tencent/mobileqq/search/record/a;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-interface {p1, v3, p2}, Lcom/tencent/mobileqq/search/record/a;->a(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return v1

    .line 86
    :cond_3
    const-class p2, Lcom/tencent/mobileqq/mmkv/api/IMMKVPerfApi;

    .line 87
    .line 88
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lcom/tencent/mobileqq/mmkv/api/IMMKVPerfApi;

    .line 93
    .line 94
    invoke-interface {p2}, Lcom/tencent/mobileqq/mmkv/api/IMMKVPerfApi;->isAVChatting()Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const-string/jumbo v0, "api(IMMKVPerfApi::class.java).isAVChatting"

    .line 99
    .line 100
    .line 101
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_5

    .line 109
    .line 110
    const p1, 0x7f122722

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(I)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string/jumbo p2, "can\'t start record because is chatting or can\'t has audio focus!"

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, v2, v4, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->e:Lcom/tencent/mobileqq/search/record/a;

    .line 129
    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    const-string/jumbo p2, "can\'t start record because is chatting "

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, v3, p2}, Lcom/tencent/mobileqq/search/record/a;->a(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    return v1

    .line 139
    :cond_5
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/AudioUtil;->h(I)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_7

    .line 144
    .line 145
    const-class p2, Lcom/tencent/mobileqq/pttlogic/api/IPttUtils;

    .line 146
    .line 147
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Lcom/tencent/mobileqq/pttlogic/api/IPttUtils;

    .line 152
    .line 153
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/pttlogic/api/IPttUtils;->showDialogAboutMeizuRecordPermission(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string/jumbo p2, "can\'t start record for meizu!"

    .line 163
    .line 164
    .line 165
    invoke-interface {p1, v2, v4, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->e:Lcom/tencent/mobileqq/search/record/a;

    .line 169
    .line 170
    if-eqz p1, :cond_6

    .line 171
    .line 172
    invoke-interface {p1, v3, p2}, Lcom/tencent/mobileqq/search/record/a;->a(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    return v1

    .line 176
    :cond_7
    return v4
.end method

.method private final k(Ljava/lang/String;)Lvk2/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder$initNewPttListener$newListener$1;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private final m()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->b:Lcom/tencent/mobileqq/ptt/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/ptt/d;->isRecording()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_0
    return v1
.end method


# virtual methods
.method public final i(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recorderSessionId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->q()V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/tencent/mobileqq/ptt/api/IVoiceToTextSttApi;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/ptt/api/IVoiceToTextSttApi;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/ptt/api/IVoiceToTextSttApi;->cancelAllRequest()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "QQRecorder cancel sessionId="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v0, "QQSearch.NetDetail.AI.SearchAudioRecoder"

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final j()Lcom/tencent/mobileqq/search/record/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->e:Lcom/tencent/mobileqq/search/record/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "sMobileQQ.peekAppRuntime()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v0, v3, v1, v3, v2}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->getTransferFilePath(Ljava/lang/String;Ljava/lang/String;I[BZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "getTransferFilePath(\n   \u2026          false\n        )"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->a:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "ppt/"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/transfile/richmediavfs/RmVFSUtils;->getVFSPath(Ljava/lang/String;Z)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Ljava/io/File;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 74
    .line 75
    .line 76
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "search_audio.pcm"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->c:Ljava/lang/String;

    .line 95
    .line 96
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->h:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->b:Lcom/tencent/mobileqq/ptt/d;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ptt/d;->b(Lcom/tencent/mobileqq/ptt/d$a;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/ptt/d;->release()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final o(Lcom/tencent/mobileqq/search/record/a;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/search/record/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->e:Lcom/tencent/mobileqq/search/record/a;

    .line 2
    .line 3
    return-void
.end method

.method public final p(Landroid/content/Context;Lcom/tencent/mobileqq/search/record/b;Ljava/lang/String;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/search/record/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "recordParam"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "sessionId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "sMobileQQ.peekAppRuntime()"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->h(Landroid/content/Context;Lcom/tencent/mobileqq/search/record/b;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->b:Lcom/tencent/mobileqq/ptt/d;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    const-class v1, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 49
    .line 50
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;->createQQRecorder(Landroid/content/Context;)Lcom/tencent/mobileqq/ptt/d;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->b:Lcom/tencent/mobileqq/ptt/d;

    .line 55
    .line 56
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->b:Lcom/tencent/mobileqq/ptt/d;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/tencent/mobileqq/ptt/d;->isRecording()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-ne p1, v2, :cond_2

    .line 67
    .line 68
    move p1, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move p1, v1

    .line 71
    :goto_0
    const-string/jumbo v3, "QQSearch.NetDetail.AI.SearchAudioRecoder"

    .line 72
    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    const p1, 0x7f12062e

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(I)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo p2, "can\'t start record because now is recording!"

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v3, v2, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->e:Lcom/tencent/mobileqq/search/record/a;

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    const/4 p2, -0x1

    .line 99
    const-string/jumbo p3, "is already recording!"

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/search/record/a;->a(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void

    .line 106
    :cond_4
    new-instance p1, Ljava/io/File;

    .line 107
    .line 108
    iget-object v4, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->c:Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 120
    .line 121
    .line 122
    :cond_5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->h:Ljava/lang/String;

    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/RecordParams;->c(Lmqq/app/AppRuntime;Z)Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/record/b;->c()F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    float-to-int v0, v0

    .line 138
    iput v0, p1, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->d:I

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/record/b;->b()F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    float-to-int v0, v0

    .line 145
    iput v0, p1, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->e:I

    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/record/b;->a()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iput v0, p1, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->f:I

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->b:Lcom/tencent/mobileqq/ptt/d;

    .line 154
    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ptt/d;->e(Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->b:Lcom/tencent/mobileqq/ptt/d;

    .line 161
    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->c:Ljava/lang/String;

    .line 165
    .line 166
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/ptt/d;->d(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->b:Lcom/tencent/mobileqq/ptt/d;

    .line 170
    .line 171
    if-eqz p1, :cond_8

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->i:Lcom/tencent/mobileqq/ptt/d$a;

    .line 174
    .line 175
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/ptt/d;->b(Lcom/tencent/mobileqq/ptt/d$a;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v0, "QQRecorder start sessionId="

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iput-object p2, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->f:Lcom/tencent/mobileqq/search/record/b;

    .line 200
    .line 201
    const-class p1, Lcom/tencent/mobileqq/ptt/api/IVoiceToTextSttApi;

    .line 202
    .line 203
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lcom/tencent/mobileqq/ptt/api/IVoiceToTextSttApi;

    .line 208
    .line 209
    iget-object p2, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->h:Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/ptt/api/IVoiceToTextSttApi;->setRecorderSessionId(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->b:Lcom/tencent/mobileqq/ptt/d;

    .line 215
    .line 216
    if-eqz p1, :cond_9

    .line 217
    .line 218
    iget-object p2, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/ptt/d;->start(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_9
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/record/SearchAudioRecoder;->b:Lcom/tencent/mobileqq/ptt/d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/ptt/d;->stop()Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
