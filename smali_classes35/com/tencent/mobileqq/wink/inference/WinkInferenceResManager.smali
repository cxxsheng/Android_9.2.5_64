.class public final Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0008\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001EB\t\u0008\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00010\u0006J\u0006\u0010\u0008\u001a\u00020\u0004J\u0006\u0010\t\u001a\u00020\u0004R \u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00010\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR \u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00010\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000cR \u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00010\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u000cR\u0016\u0010\u0012\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0011R \u0010\u0016\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00010\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015R \u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u00010\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0015R\u0016\u0010\u001c\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010 \u001a\u00020\u001d8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u001c\u0010%\u001a\n \"*\u0004\u0018\u00010!0!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u001a\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010-\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u00101\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u001a\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u001a\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00104R\u001a\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00104R#\u0010>\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u0002028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R\u0014\u0010B\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010A\u00a8\u0006F"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;",
        "",
        "",
        "directoryPath",
        "",
        "f",
        "",
        "g",
        "d",
        "e",
        "",
        "b",
        "Ljava/util/Map;",
        "baseConfigMap",
        "c",
        "clipConfigMap",
        "yamnetConfigMap",
        "Ljava/lang/String;",
        "inferenceConfigUrl",
        "",
        "Lcom/tencent/mobileqq/wink/newalbum/resmanager/WinkNewAlbumResFetchResult;",
        "Ljava/util/Set;",
        "fetchResResultCallbackList",
        "Lcom/tencent/mobileqq/wink/newalbum/resmanager/albumconfig/WinkNewAlbumTextFetchResult;",
        "fetchTextResultCallbackList",
        "Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager$State;",
        "h",
        "Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager$State;",
        "currentState",
        "",
        "i",
        "I",
        "MAX_RETRY_COUNT",
        "Lcom/tencent/biz/richframework/download/RFWDownloader;",
        "kotlin.jvm.PlatformType",
        "j",
        "Lcom/tencent/biz/richframework/download/RFWDownloader;",
        "downloader",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "k",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "downloadQueue",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "l",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isDownloading",
        "Ljava/io/File;",
        "m",
        "Ljava/io/File;",
        "lockFile",
        "",
        "n",
        "Ljava/util/List;",
        "CHECK_CLIP_RES_FILE",
        "o",
        "CHECK_BASE_RES_FILE",
        "p",
        "CHECK_YAMNET_RES_FILE",
        "q",
        "Lkotlin/Lazy;",
        "getUrlsToDownload",
        "()Ljava/util/List;",
        "urlsToDownload",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "r",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "stateLock",
        "<init>",
        "()V",
        "State",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static h:Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:I

.field private static final j:Lcom/tencent/biz/richframework/download/RFWDownloader;

.field private static final k:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final r:Ljava/util/concurrent/locks/ReentrantLock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;->a:Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;->b:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;->c:Ljava/util/Map;

    .line 21
    .line 22
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;->d:Ljava/util/Map;

    .line 28
    .line 29
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;->e:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "newSetFromMap(ConcurrentHashMap())"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;->f:Ljava/util/Set;

    .line 50
    .line 51
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;->g:Ljava/util/Set;

    .line 64
    .line 65
    sget-object v0, Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager$State;->INIT:Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager$State;

    .line 66
    .line 67
    sput-object v0, Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;->h:Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager$State;

    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    sput v0, Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;->i:I

    .line 71
    .line 72
    sget-object v1, Lcom/tencent/mobileqq/wink/inference/b;->a:Lcom/tencent/mobileqq/wink/inference/b;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/biz/richframework/download/RFWDownloaderFactory;->getDownloader(Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;)Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sput-object v1, Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;->j:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 79
    .line 80
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 83
    .line 84
    .line 85
    sput-object v1, Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 86
    .line 87
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    .line 95
    new-instance v1, Ljava/io/File;

    .line 96
    .line 97
    sget-object v3, Lcom/tencent/mobileqq/wink/inference/a;->d:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "lockfile.lock"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sput-object v1, Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;->m:Ljava/io/File;

    .line 121
    .line 122
    const/4 v1, 0x5

    .line 123
    new-array v1, v1, [Ljava/lang/String;

    .line 124
    .line 125
    sget-object v3, Lcom/tencent/mobileqq/wink/inference/a$b;->c:Ljava/lang/String;

    .line 126
    .line 127
    aput-object v3, v1, v2

    .line 128
    .line 129
    sget-object v3, Lcom/tencent/mobileqq/wink/inference/a$b;->d:Ljava/lang/String;

    .line 130
    .line 131
    const/4 v4, 0x1

    .line 132
    aput-object v3, v1, v4

    .line 133
    .line 134
    sget-object v3, Lcom/tencent/mobileqq/wink/inference/a$b;->e:Ljava/lang/String;

    .line 135
    .line 136
    const/4 v5, 0x2

    .line 137
    aput-object v3, v1, v5

    .line 138
    .line 139
    sget-object v3, Lcom/tencent/mobileqq/wink/inference/a$b;->f:Ljava/lang/String;

    .line 140
    .line 141
    aput-object v3, v1, v0

    .line 142
    .line 143
    sget-object v3, Lcom/tencent/mobileqq/wink/inference/a$b;->g:Ljava/lang/String;

    .line 144
    .line 145
    const/4 v6, 0x4

    .line 146
    aput-object v3, v1, v6

    .line 147
    .line 148
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    sput-object v1, Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;->n:Ljava/util/List;

    .line 153
    .line 154
    new-array v1, v6, [Ljava/lang/String;

    .line 155
    .line 156
    sget-object v3, Lcom/tencent/mobileqq/wink/inference/a$a;->c:Ljava/lang/String;

    .line 157
    .line 158
    aput-object v3, v1, v2

    .line 159
    .line 160
    sget-object v3, Lcom/tencent/mobileqq/wink/inference/a$a;->d:Ljava/lang/String;

    .line 161
    .line 162
    aput-object v3, v1, v4

    .line 163
    .line 164
    sget-object v3, Lcom/tencent/mobileqq/wink/inference/a$a;->e:Ljava/lang/String;

    .line 165
    .line 166
    aput-object v3, v1, v5

    .line 167
    .line 168
    sget-object v3, Lcom/tencent/mobileqq/wink/inference/a$a;->f:Ljava/lang/String;

    .line 169
    .line 170
    aput-object v3, v1, v0

    .line 171
    .line 172
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    sput-object v1, Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;->o:Ljava/util/List;

    .line 177
    .line 178
    new-array v0, v0, [Ljava/lang/String;

    .line 179
    .line 180
    sget-object v1, Lcom/tencent/mobileqq/wink/inference/a$c;->c:Ljava/lang/String;

    .line 181
    .line 182
    aput-object v1, v0, v2

    .line 183
    .line 184
    sget-object v1, Lcom/tencent/mobileqq/wink/inference/a$c;->d:Ljava/lang/String;

    .line 185
    .line 186
    aput-object v1, v0, v4

    .line 187
    .line 188
    sget-object v1, Lcom/tencent/mobileqq/wink/inference/a$c;->e:Ljava/lang/String;

    .line 189
    .line 190
    aput-object v1, v0, v5

    .line 191
    .line 192
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sput-object v0, Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;->p:Ljava/util/List;

    .line 197
    .line 198
    sget-object v0, Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager$urlsToDownload$2;->INSTANCE:Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager$urlsToDownload$2;

    .line 199
    .line 200
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sput-object v0, Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;->q:Lkotlin/Lazy;

    .line 205
    .line 206
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 209
    .line 210
    .line 211
    sput-object v0, Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;->r:Ljava/util/concurrent/locks/ReentrantLock;

    .line 212
    .line 213
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method private final f(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    array-length v0, p1

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-ge v1, v0, :cond_2

    .line 28
    .line 29
    aget-object v2, p1, v1

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string/jumbo v4, "file.absolutePath"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;->f(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;->f:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;->g:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/inference/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/inference/WinkInferenceResManager;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
