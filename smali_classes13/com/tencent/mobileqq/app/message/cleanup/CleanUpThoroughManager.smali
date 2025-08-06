.class public final Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 )2\u00020\u0001:\u00012B\u0007\u00a2\u0006\u0004\u0008V\u0010+J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\n\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002JB\u0010\u0011\u001a\u00020\u000228\u0010\u0010\u001a4\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\r0\u000bj\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000c0\rj\u0008\u0012\u0004\u0012\u00020\u000c`\u000f`\u000eH\u0002J\u0094\u0001\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u001228\u0010\u0014\u001a4\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\r0\u000bj\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000c0\rj\u0008\u0012\u0004\u0012\u00020\u000c`\u000f`\u000e28\u0010\u0015\u001a4\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\r0\u000bj\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000c0\rj\u0008\u0012\u0004\u0012\u00020\u000c`\u000f`\u000e2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u0018\u001a\u00020\u0017H\u0002J\u0094\u0001\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u001228\u0010\u0014\u001a4\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\r0\u000bj\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000c0\rj\u0008\u0012\u0004\u0012\u00020\u000c`\u000f`\u000e28\u0010\u0015\u001a4\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\r0\u000bj\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000c0\rj\u0008\u0012\u0004\u0012\u00020\u000c`\u000f`\u000e2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u001a\u001a\u00020\u0017H\u0002J \u0010\u001b\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0006H\u0002JR\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u001228\u0010\u001c\u001a4\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\r0\u000bj\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000c0\rj\u0008\u0012\u0004\u0012\u00020\u000c`\u000f`\u000eH\u0002JR\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u001228\u0010\u001e\u001a4\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\r0\u000bj\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000c0\rj\u0008\u0012\u0004\u0012\u00020\u000c`\u000f`\u000eH\u0002J\u0018\u0010 \u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002JB\u0010&\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020\u00172\u0008\u0010$\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\"\u0010)\u001a\u0004\u0018\u00010\u00172\u0006\u0010\'\u001a\u00020\u00172\u0006\u0010(\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u0006H\u0002J\u000f\u0010*\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010-\u001a\u00020,2\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020,H\u0000\u00a2\u0006\u0004\u0008/\u00100J\u0016\u00101\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008R$\u00104\u001a\u0012\u0012\u0004\u0012\u00020!0\rj\u0008\u0012\u0004\u0012\u00020!`\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R$\u00106\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\rj\u0008\u0012\u0004\u0012\u00020\u000c`\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00103R\u0014\u00109\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u0010;\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u00108R\u0014\u0010=\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u00108R\u0014\u0010?\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u00108R$\u0010A\u001a\u0012\u0012\u0004\u0012\u00020!0\rj\u0008\u0012\u0004\u0012\u00020!`\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u00103R$\u0010C\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\rj\u0008\u0012\u0004\u0012\u00020\u000c`\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u00103R\u0016\u0010G\u001a\u00020D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010H\u001a\u00020D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010FR\u0016\u0010I\u001a\u00020D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010FR\u0016\u0010J\u001a\u00020D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010FR\u0016\u0010M\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0014\u0010Q\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010R\u001a\u00020N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010PR\u0014\u0010U\u001a\u00020S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010T\u00a8\u0006W"
    }
    d2 = {
        "Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;",
        "",
        "",
        "l",
        "Lcom/tencent/mobileqq/nativefilescan/FileScanCore;",
        "scanCore",
        "",
        "isOptimizeStorageUI",
        "Lcom/tencent/mobileqq/nativefilescan/DirSizeData;",
        "data",
        "k",
        "Ljava/util/HashMap;",
        "",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/HashMap;",
        "Lkotlin/collections/ArrayList;",
        "deleteList",
        "s",
        "Ljava/util/concurrent/CountDownLatch;",
        "countDownLatch",
        "configWhiteList",
        "configDeleteWhiteList",
        "C",
        "Lcom/tencent/mobileqq/app/message/cleanup/tree/b;",
        "p",
        "z",
        "o",
        "E",
        "reportChildList",
        "w",
        "reportAllChildFileList",
        "u",
        "G",
        "Ljava/io/File;",
        "file",
        "whiteListTree",
        "publicDirTree",
        "ignoreCase",
        "B",
        "root",
        "nodeName",
        "q",
        "t",
        "()V",
        "",
        "y",
        "(Z)J",
        "r",
        "()J",
        "j",
        "a",
        "Ljava/util/ArrayList;",
        "toDeleteFile",
        "b",
        "toDeleteDir",
        "c",
        "Ljava/lang/Object;",
        "FILE_LOCK",
        "d",
        "DIR_LOCK",
        "e",
        "RESERVE_FILE_LOCK",
        "f",
        "RESERVE_DIR_LOCK",
        "g",
        "toReserveFile",
        "h",
        "toReserveDir",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "i",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "canDeleteSize",
        "canDeleteSystemSize",
        "canDeleteBusinessSize",
        "reserveFileSize",
        "m",
        "Z",
        "isCleaning",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "n",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isFileScanning",
        "isClickBefore",
        "Lcom/tencent/mobileqq/nativefilescan/Callback;",
        "Lcom/tencent/mobileqq/nativefilescan/Callback;",
        "fileInfoCallback",
        "<init>",
        "storage-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final q:Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final r:Ljava/util/HashMap;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInjectJustClazz;
        configPath = "AutoInjectYml/Business/StorageImpl/Inject_business_cleanup_thorough_cache_tool_map.yml"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/message/messageclean/y;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final s:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/app/message/messageclean/y;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/util/concurrent/atomic/AtomicLong;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/util/concurrent/atomic/AtomicLong;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/util/concurrent/atomic/AtomicLong;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/util/concurrent/atomic/AtomicLong;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Z

.field private final n:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/tencent/mobileqq/nativefilescan/Callback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4df4

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->q:Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager$a;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->r:Ljava/util/HashMap;

    .line 36
    .line 37
    const-string/jumbo v1, "wxMini"

    .line 38
    .line 39
    .line 40
    const-class v2, Lcom/tencent/mobileqq/wxmini/clean/WxMiniCleanUpThoroughCacheTool;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "FlashTransfer"

    .line 46
    .line 47
    .line 48
    const-class v2, Lcom/tencent/mobileqq/flashtransfer/FlashTransferCleanUpThoroughCacheTool;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "Wink"

    .line 54
    .line 55
    .line 56
    const-class v2, Lcom/tencent/mobileqq/wink/cleanup/WinkCleanUpThoroughBusinessCacheTool;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "TBS"

    .line 62
    .line 63
    .line 64
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/TBSCleanUpThoroughCacheTool;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "mmkv"

    .line 70
    .line 71
    .line 72
    const-class v2, Lcom/tencent/mobileqq/qmmkv/MMKVCleanUpThoroughCacheTool;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "QQGame"

    .line 78
    .line 79
    .line 80
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/QQGameCleanUpThoroughCacheTool;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "QConfig"

    .line 86
    .line 87
    .line 88
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/QConfigCleanUpThoroughCacheTool;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "SafeCenter"

    .line 94
    .line 95
    .line 96
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/SafeCenterCleanUpThoroughCacheTool;

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "TXLib"

    .line 102
    .line 103
    .line 104
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/TXLibCleanUpThoroughCacheTool;

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "FTS"

    .line 110
    .line 111
    .line 112
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/FTSCleanUpThoroughCacheTool;

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "Fressia"

    .line 118
    .line 119
    .line 120
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/FressiaCleanUpThoroughCacheTool;

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "Login"

    .line 126
    .line 127
    .line 128
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/LoginCleanUpThoroughCacheTool;

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "Common"

    .line 134
    .line 135
    .line 136
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/CommonCleanUpThoroughCacheTool;

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "Robot"

    .line 142
    .line 143
    .line 144
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/RobotCleanUpThoroughCacheTool;

    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "ZPlan"

    .line 150
    .line 151
    .line 152
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/ZPlanCleanUpThoroughCacheTool;

    .line 153
    .line 154
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "WeiYun"

    .line 158
    .line 159
    .line 160
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/WeiYunCleanUpThoroughCacheTool;

    .line 161
    .line 162
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, "WebView"

    .line 166
    .line 167
    .line 168
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/WebViewCleanUpThoroughCacheTool;

    .line 169
    .line 170
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, "Wallet"

    .line 174
    .line 175
    .line 176
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/WalletCleanUpThoroughCacheTool;

    .line 177
    .line 178
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v1, "VFS"

    .line 182
    .line 183
    .line 184
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/VFSCleanUpThoroughCacheTool;

    .line 185
    .line 186
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v1, "VAS_MMKV"

    .line 190
    .line 191
    .line 192
    const-class v2, Lcom/tencent/mobileqq/vas/clean/VasMMKVCleanUpThoroughCacheTool;

    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v1, "THEME"

    .line 198
    .line 199
    .line 200
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/ThemeCleanUpThoroughCacheTool;

    .line 201
    .line 202
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v1, "VAS"

    .line 206
    .line 207
    .line 208
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/VASCleanUpThoroughCacheTool;

    .line 209
    .line 210
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v1, "TuringFD"

    .line 214
    .line 215
    .line 216
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/TuringFDCleanUpThoroughCacheTool;

    .line 217
    .line 218
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v1, "Share"

    .line 222
    .line 223
    .line 224
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/ShareCleanUpThoroughCacheTool;

    .line 225
    .line 226
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v1, "RichMedia"

    .line 230
    .line 231
    .line 232
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/RichMediaCleanUpThoroughCacheTool;

    .line 233
    .line 234
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, "RelativeShip"

    .line 238
    .line 239
    .line 240
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/RelativeShipCleanUpThoroughCacheTool;

    .line 241
    .line 242
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v1, "QZone"

    .line 246
    .line 247
    .line 248
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/QZoneCleanUpThoroughCacheTool;

    .line 249
    .line 250
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v1, "QQFav"

    .line 254
    .line 255
    .line 256
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/QQFavCleanUpThoroughCacheTool;

    .line 257
    .line 258
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v1, "QLive"

    .line 262
    .line 263
    .line 264
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/QLiveCleanUpThoroughCacheTool;

    .line 265
    .line 266
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v1, "QFix"

    .line 270
    .line 271
    .line 272
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/QFixCleanUpThoroughCacheTool;

    .line 273
    .line 274
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v1, "QAV"

    .line 278
    .line 279
    .line 280
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/QAVCleanUpThoroughCacheTool;

    .line 281
    .line 282
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    const-string/jumbo v1, "ProfileCard"

    .line 286
    .line 287
    .line 288
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/ProfileCardCleanUpThoroughCacheTool;

    .line 289
    .line 290
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    const-string/jumbo v1, "Plugin"

    .line 294
    .line 295
    .line 296
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/PluginCleanUpThoroughCacheTool;

    .line 297
    .line 298
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v1, "MiniBox"

    .line 302
    .line 303
    .line 304
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/MiniBoxCleanUpThoroughCacheTool;

    .line 305
    .line 306
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    const-string/jumbo v1, "MiniAppScan"

    .line 310
    .line 311
    .line 312
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/MiniAppScanCleanUpThoroughCacheTool;

    .line 313
    .line 314
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    const-string/jumbo v1, "MiniApp"

    .line 318
    .line 319
    .line 320
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/MiniAppCleanUpThoroughCacheTool;

    .line 321
    .line 322
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v1, "Map"

    .line 326
    .line 327
    .line 328
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/MapCleanUpThoroughCacheTool;

    .line 329
    .line 330
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    const-string/jumbo v1, "Hippy"

    .line 334
    .line 335
    .line 336
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/HippyCleanUpThoroughCacheTool;

    .line 337
    .line 338
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    const-string/jumbo v1, "Guild"

    .line 342
    .line 343
    .line 344
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/GuildCleanUpThoroughCacheTool;

    .line 345
    .line 346
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    const-string/jumbo v1, "GameCenter"

    .line 350
    .line 351
    .line 352
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/GameCenterCleanUpThoroughCacheTool;

    .line 353
    .line 354
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    const-string/jumbo v1, "ECommerce"

    .line 358
    .line 359
    .line 360
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/ECommerceCleanUpThoroughCacheTool;

    .line 361
    .line 362
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    const-string/jumbo v1, "Crash"

    .line 366
    .line 367
    .line 368
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/CrashCleanUpThoroughCacheTool;

    .line 369
    .line 370
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    const-string/jumbo v1, "Beacon"

    .line 374
    .line 375
    .line 376
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/BeaconCleanUpThoroughCacheTool;

    .line 377
    .line 378
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    const-string/jumbo v1, "AELight"

    .line 382
    .line 383
    .line 384
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/AELightCleanUpThoroughCacheTool;

    .line 385
    .line 386
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    const-string/jumbo v1, "AD"

    .line 390
    .line 391
    .line 392
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/ADCleanUpThoroughCacheTool;

    .line 393
    .line 394
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    const-string/jumbo v1, "ABTest"

    .line 398
    .line 399
    .line 400
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/ABTestCleanUpThoroughCacheTool;

    .line 401
    .line 402
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    const-string/jumbo v1, "ChatFile"

    .line 406
    .line 407
    .line 408
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/ChatFileCleanUpThoroughCacheTool;

    .line 409
    .line 410
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    const-string/jumbo v1, "PYMK"

    .line 414
    .line 415
    .line 416
    const-class v2, Lcom/tencent/mobileqq/pymk/PYMKCleanUpThoroughCacheTool;

    .line 417
    .line 418
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    const-string/jumbo v1, "FileTable"

    .line 422
    .line 423
    .line 424
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/FileTableCleanUpThoroughCacheTool;

    .line 425
    .line 426
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    const-string/jumbo v1, "Ticket"

    .line 430
    .line 431
    .line 432
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/TicketCleanUpThoroughCacheTool;

    .line 433
    .line 434
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    const-string/jumbo v1, "QLog"

    .line 438
    .line 439
    .line 440
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/QLogCleanUpThoroughCacheTool;

    .line 441
    .line 442
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    const-string/jumbo v1, "Foundation"

    .line 446
    .line 447
    .line 448
    const-class v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/FoundationCleanUpThoroughCacheTool;

    .line 449
    .line 450
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    sget-object v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager$Companion$cacheToolMap$2;->INSTANCE:Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager$Companion$cacheToolMap$2;

    .line 454
    .line 455
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    sput-object v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->s:Lkotlin/Lazy;

    .line 460
    .line 461
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/Object;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->c:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/Object;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->d:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v0, Ljava/lang/Object;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->e:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v0, Ljava/lang/Object;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->f:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->g:Ljava/util/ArrayList;

    .line 67
    .line 68
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->h:Ljava/util/ArrayList;

    .line 74
    .line 75
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 76
    .line 77
    const-wide/16 v1, 0x0

    .line 78
    .line 79
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 83
    .line 84
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 85
    .line 86
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 90
    .line 91
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 92
    .line 93
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 97
    .line 98
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 99
    .line 100
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 104
    .line 105
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 112
    .line 113
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 114
    .line 115
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 119
    .line 120
    new-instance v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager$b;

    .line 121
    .line 122
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager$b;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->p:Lcom/tencent/mobileqq/nativefilescan/Callback;

    .line 126
    .line 127
    return-void
.end method

.method private static final A(Ljava/util/HashMap;Ljava/util/HashMap;Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;Lcom/tencent/mobileqq/nativefilescan/FileScanCore;ZLjava/util/concurrent/CountDownLatch;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "$configWhiteList"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "$configDeleteWhiteList"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "this$0"

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p2

    .line 21
    .line 22
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "$scanCore"

    .line 26
    .line 27
    .line 28
    move-object/from16 v7, p3

    .line 29
    .line 30
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "$countDownLatch"

    .line 34
    .line 35
    .line 36
    move-object/from16 v11, p5

    .line 37
    .line 38
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v12

    .line 45
    sget-object v2, Lcom/tencent/mobileqq/app/message/cleanup/tree/a;->a:Lcom/tencent/mobileqq/app/message/cleanup/tree/a;

    .line 46
    .line 47
    sget-object v4, Lcom/tencent/mobileqq/app/message/filescan/d;->a:Lcom/tencent/mobileqq/app/message/filescan/d;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/message/filescan/d;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    sget-object v6, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->q:Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager$a;

    .line 54
    .line 55
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager$a;->b()Ljava/util/HashMap;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v2, v5, v0, v1, v6}, Lcom/tencent/mobileqq/app/message/cleanup/tree/a;->a(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)Lcom/tencent/mobileqq/app/message/cleanup/tree/b;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    new-instance v0, Ljava/io/File;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/message/filescan/d;->d()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct/range {p2 .. p2}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->o()Lcom/tencent/mobileqq/app/message/cleanup/tree/b;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const/4 v8, 0x1

    .line 77
    new-instance v9, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;

    .line 78
    .line 79
    const-wide/16 v15, 0x0

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    const/16 v19, 0x7

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    move-object v14, v9

    .line 90
    invoke-direct/range {v14 .. v20}, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;-><init>(JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    move-object v4, v0

    .line 94
    move/from16 v10, p4

    .line 95
    .line 96
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->B(Ljava/io/File;Lcom/tencent/mobileqq/app/message/cleanup/tree/b;Lcom/tencent/mobileqq/app/message/cleanup/tree/b;Lcom/tencent/mobileqq/nativefilescan/FileScanCore;ZLcom/tencent/mobileqq/nativefilescan/DirSizeData;Z)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    sub-long/2addr v0, v12

    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "scanExternalPrivateData complete external private data scan cost: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v1, "CleanUpThoroughManager"

    .line 123
    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private final B(Ljava/io/File;Lcom/tencent/mobileqq/app/message/cleanup/tree/b;Lcom/tencent/mobileqq/app/message/cleanup/tree/b;Lcom/tencent/mobileqq/nativefilescan/FileScanCore;ZLcom/tencent/mobileqq/nativefilescan/DirSizeData;Z)V
    .locals 36

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move/from16 v10, p5

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/message/cleanup/tree/b;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-eqz p7, :cond_0

    .line 14
    .line 15
    iget-object v1, v9, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->f:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v0, v9, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit v1

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit v1

    .line 31
    throw v0

    .line 32
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v0, "file.absolutePath"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x1

    .line 44
    const/4 v7, 0x0

    .line 45
    move-object/from16 v2, p4

    .line 46
    .line 47
    move-object/from16 v6, p6

    .line 48
    .line 49
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/nativefilescan/FileScanCore;->d(Ljava/lang/String;ZZLcom/tencent/mobileqq/nativefilescan/DirSizeData;Lcom/tencent/mobileqq/nativefilescan/Callback;)V

    .line 50
    .line 51
    .line 52
    sget-object v10, Lcom/tencent/mobileqq/app/message/cleanup/h;->a:Lcom/tencent/mobileqq/app/message/cleanup/h;

    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    const-string/jumbo v0, "file.absolutePath"

    .line 59
    .line 60
    .line 61
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;->getTotalSize()J

    .line 65
    .line 66
    .line 67
    move-result-wide v12

    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x1

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const-wide/16 v18, 0x0

    .line 75
    .line 76
    const-wide/16 v20, 0x0

    .line 77
    .line 78
    const/16 v22, 0xe0

    .line 79
    .line 80
    const/16 v23, 0x0

    .line 81
    .line 82
    invoke-static/range {v10 .. v23}, Lcom/tencent/mobileqq/app/message/cleanup/h;->f(Lcom/tencent/mobileqq/app/message/cleanup/h;Ljava/lang/String;JZZZLjava/lang/String;JJILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void

    .line 86
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    if-nez v11, :cond_2

    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    array-length v12, v11

    .line 94
    const/4 v1, 0x0

    .line 95
    move v13, v1

    .line 96
    :goto_1
    if-ge v13, v12, :cond_c

    .line 97
    .line 98
    aget-object v1, v11, v13

    .line 99
    .line 100
    const-string/jumbo v2, "childFileName"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v14, p2

    .line 107
    .line 108
    invoke-direct {v9, v14, v1, v10}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->q(Lcom/tencent/mobileqq/app/message/cleanup/tree/b;Ljava/lang/String;Z)Lcom/tencent/mobileqq/app/message/cleanup/tree/b;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    new-instance v2, Ljava/io/File;

    .line 113
    .line 114
    move-object/from16 v15, p1

    .line 115
    .line 116
    invoke-direct {v2, v15, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    const/4 v5, 0x1

    .line 124
    if-eqz v4, :cond_8

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    if-eqz p7, :cond_3

    .line 129
    .line 130
    iget-object v1, v9, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->e:Ljava/lang/Object;

    .line 131
    .line 132
    monitor-enter v1

    .line 133
    :try_start_1
    iget-object v3, v9, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->g:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    .line 137
    .line 138
    monitor-exit v1

    .line 139
    goto :goto_2

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    monitor-exit v1

    .line 142
    throw v0

    .line 143
    :cond_3
    :goto_2
    sget-object v16, Lcom/tencent/mobileqq/app/message/cleanup/h;->a:Lcom/tencent/mobileqq/app/message/cleanup/h;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string/jumbo v3, "curFile.absolutePath"

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 156
    .line 157
    .line 158
    move-result-wide v18

    .line 159
    const/16 v20, 0x1

    .line 160
    .line 161
    const/16 v21, 0x0

    .line 162
    .line 163
    const/16 v22, 0x1

    .line 164
    .line 165
    const/16 v23, 0x0

    .line 166
    .line 167
    const-wide/16 v24, 0x0

    .line 168
    .line 169
    const-wide/16 v26, 0x0

    .line 170
    .line 171
    const/16 v28, 0xe0

    .line 172
    .line 173
    const/16 v29, 0x0

    .line 174
    .line 175
    move-object/from16 v17, v1

    .line 176
    .line 177
    invoke-static/range {v16 .. v29}, Lcom/tencent/mobileqq/app/message/cleanup/h;->f(Lcom/tencent/mobileqq/app/message/cleanup/h;Ljava/lang/String;JZZZLjava/lang/String;JJILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_5

    .line 181
    .line 182
    :cond_4
    if-eqz v3, :cond_6

    .line 183
    .line 184
    if-eqz p7, :cond_5

    .line 185
    .line 186
    iget-object v1, v9, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->e:Ljava/lang/Object;

    .line 187
    .line 188
    monitor-enter v1

    .line 189
    :try_start_2
    iget-object v3, v9, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->g:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 192
    .line 193
    .line 194
    monitor-exit v1

    .line 195
    goto :goto_3

    .line 196
    :catchall_2
    move-exception v0

    .line 197
    monitor-exit v1

    .line 198
    throw v0

    .line 199
    :cond_5
    :goto_3
    sget-object v16, Lcom/tencent/mobileqq/app/message/cleanup/h;->a:Lcom/tencent/mobileqq/app/message/cleanup/h;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string/jumbo v3, "curFile.absolutePath"

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 212
    .line 213
    .line 214
    move-result-wide v18

    .line 215
    const/16 v20, 0x1

    .line 216
    .line 217
    const/16 v21, 0x1

    .line 218
    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    const/16 v23, 0x0

    .line 222
    .line 223
    const-wide/16 v24, 0x0

    .line 224
    .line 225
    const-wide/16 v26, 0x0

    .line 226
    .line 227
    const/16 v28, 0xe0

    .line 228
    .line 229
    const/16 v29, 0x0

    .line 230
    .line 231
    move-object/from16 v17, v1

    .line 232
    .line 233
    invoke-static/range {v16 .. v29}, Lcom/tencent/mobileqq/app/message/cleanup/h;->f(Lcom/tencent/mobileqq/app/message/cleanup/h;Ljava/lang/String;JZZZLjava/lang/String;JJILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_5

    .line 237
    .line 238
    :cond_6
    iget-object v1, v9, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->c:Ljava/lang/Object;

    .line 239
    .line 240
    monitor-enter v1

    .line 241
    :try_start_3
    iget-object v3, v9, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->a:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 244
    .line 245
    .line 246
    monitor-exit v1

    .line 247
    if-nez p7, :cond_7

    .line 248
    .line 249
    iget-object v1, v9, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 252
    .line 253
    .line 254
    move-result-wide v3

    .line 255
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 256
    .line 257
    .line 258
    :cond_7
    const-string/jumbo v1, "CleanUpThoroughManager"

    .line 259
    .line 260
    .line 261
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v4, "deleteDirWithTreeNode file canDeleteSize add size: "

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 273
    .line 274
    .line 275
    move-result-wide v6

    .line 276
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v4, ", path: "

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-static {v1, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    sget-object v16, Lcom/tencent/mobileqq/app/message/cleanup/h;->a:Lcom/tencent/mobileqq/app/message/cleanup/h;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    const-string/jumbo v3, "curFile.absolutePath"

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 312
    .line 313
    .line 314
    move-result-wide v18

    .line 315
    const/16 v20, 0x1

    .line 316
    .line 317
    const/16 v21, 0x0

    .line 318
    .line 319
    const/16 v22, 0x0

    .line 320
    .line 321
    const/16 v23, 0x0

    .line 322
    .line 323
    const-wide/16 v24, 0x0

    .line 324
    .line 325
    const-wide/16 v26, 0x0

    .line 326
    .line 327
    const/16 v28, 0xe0

    .line 328
    .line 329
    const/16 v29, 0x0

    .line 330
    .line 331
    move-object/from16 v17, v1

    .line 332
    .line 333
    invoke-static/range {v16 .. v29}, Lcom/tencent/mobileqq/app/message/cleanup/h;->f(Lcom/tencent/mobileqq/app/message/cleanup/h;Ljava/lang/String;JZZZLjava/lang/String;JJILjava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_5

    .line 337
    .line 338
    :catchall_3
    move-exception v0

    .line 339
    monitor-exit v1

    .line 340
    throw v0

    .line 341
    :cond_8
    if-eqz v3, :cond_a

    .line 342
    .line 343
    if-nez v0, :cond_9

    .line 344
    .line 345
    const/4 v1, 0x0

    .line 346
    goto :goto_4

    .line 347
    :cond_9
    invoke-direct {v9, v0, v1, v10}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->q(Lcom/tencent/mobileqq/app/message/cleanup/tree/b;Ljava/lang/String;Z)Lcom/tencent/mobileqq/app/message/cleanup/tree/b;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    :goto_4
    move-object v4, v1

    .line 352
    move-object/from16 v1, p0

    .line 353
    .line 354
    move-object/from16 v5, p4

    .line 355
    .line 356
    move/from16 v6, p5

    .line 357
    .line 358
    move-object/from16 v7, p6

    .line 359
    .line 360
    move/from16 v8, p7

    .line 361
    .line 362
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->B(Ljava/io/File;Lcom/tencent/mobileqq/app/message/cleanup/tree/b;Lcom/tencent/mobileqq/app/message/cleanup/tree/b;Lcom/tencent/mobileqq/nativefilescan/FileScanCore;ZLcom/tencent/mobileqq/nativefilescan/DirSizeData;Z)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_5

    .line 366
    .line 367
    :cond_a
    iget-object v1, v9, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->d:Ljava/lang/Object;

    .line 368
    .line 369
    monitor-enter v1

    .line 370
    :try_start_4
    iget-object v3, v9, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->b:Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 377
    .line 378
    .line 379
    monitor-exit v1

    .line 380
    if-nez p7, :cond_b

    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    const-string/jumbo v3, "curFile.absolutePath"

    .line 387
    .line 388
    .line 389
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const/16 v18, 0x0

    .line 393
    .line 394
    const/16 v19, 0x1

    .line 395
    .line 396
    const/16 v21, 0x0

    .line 397
    .line 398
    move-object/from16 v16, p4

    .line 399
    .line 400
    move-object/from16 v17, v1

    .line 401
    .line 402
    move-object/from16 v20, p6

    .line 403
    .line 404
    invoke-virtual/range {v16 .. v21}, Lcom/tencent/mobileqq/nativefilescan/FileScanCore;->d(Ljava/lang/String;ZZLcom/tencent/mobileqq/nativefilescan/DirSizeData;Lcom/tencent/mobileqq/nativefilescan/Callback;)V

    .line 405
    .line 406
    .line 407
    sget-object v22, Lcom/tencent/mobileqq/app/message/cleanup/h;->a:Lcom/tencent/mobileqq/app/message/cleanup/h;

    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    const-string/jumbo v3, "curFile.absolutePath"

    .line 414
    .line 415
    .line 416
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;->getTotalSize()J

    .line 420
    .line 421
    .line 422
    move-result-wide v24

    .line 423
    const/16 v26, 0x0

    .line 424
    .line 425
    const/16 v27, 0x0

    .line 426
    .line 427
    const/16 v28, 0x0

    .line 428
    .line 429
    const/16 v29, 0x0

    .line 430
    .line 431
    const-wide/16 v30, 0x0

    .line 432
    .line 433
    const-wide/16 v32, 0x0

    .line 434
    .line 435
    const/16 v34, 0xe0

    .line 436
    .line 437
    const/16 v35, 0x0

    .line 438
    .line 439
    move-object/from16 v23, v1

    .line 440
    .line 441
    invoke-static/range {v22 .. v35}, Lcom/tencent/mobileqq/app/message/cleanup/h;->f(Lcom/tencent/mobileqq/app/message/cleanup/h;Ljava/lang/String;JZZZLjava/lang/String;JJILjava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    iget-object v1, v9, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 445
    .line 446
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;->getTotalSize()J

    .line 447
    .line 448
    .line 449
    move-result-wide v3

    .line 450
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 451
    .line 452
    .line 453
    const-string/jumbo v1, "CleanUpThoroughManager"

    .line 454
    .line 455
    .line 456
    new-instance v3, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 459
    .line 460
    .line 461
    const-string/jumbo v4, "deleteDirWithTreeNode dir canDeleteSize add size: "

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;->getTotalSize()J

    .line 468
    .line 469
    .line 470
    move-result-wide v6

    .line 471
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const-string/jumbo v4, ", path: "

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 492
    .line 493
    .line 494
    :cond_b
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 495
    .line 496
    goto/16 :goto_1

    .line 497
    .line 498
    :catchall_4
    move-exception v0

    .line 499
    monitor-exit v1

    .line 500
    throw v0

    .line 501
    :cond_c
    return-void
.end method

.method private final C(Lcom/tencent/mobileqq/nativefilescan/FileScanCore;Ljava/util/concurrent/CountDownLatch;Ljava/util/HashMap;Ljava/util/HashMap;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/nativefilescan/FileScanCore;",
            "Ljava/util/concurrent/CountDownLatch;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;Z)V"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/app/message/cleanup/d;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p3

    .line 5
    move-object v2, p4

    .line 6
    move-object v3, p0

    .line 7
    move-object v4, p1

    .line 8
    move v5, p5

    .line 9
    move-object v6, p2

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/app/message/cleanup/d;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;Lcom/tencent/mobileqq/nativefilescan/FileScanCore;ZLjava/util/concurrent/CountDownLatch;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 p2, 0x1

    .line 15
    const/16 p3, 0x40

    .line 16
    .line 17
    invoke-static {v7, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final D(Ljava/util/HashMap;Ljava/util/HashMap;Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;Lcom/tencent/mobileqq/nativefilescan/FileScanCore;ZLjava/util/concurrent/CountDownLatch;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "$configWhiteList"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "$configDeleteWhiteList"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "this$0"

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p2

    .line 21
    .line 22
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "$scanCore"

    .line 26
    .line 27
    .line 28
    move-object/from16 v7, p3

    .line 29
    .line 30
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "$countDownLatch"

    .line 34
    .line 35
    .line 36
    move-object/from16 v11, p5

    .line 37
    .line 38
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v12

    .line 45
    sget-object v2, Lcom/tencent/mobileqq/app/message/cleanup/tree/a;->a:Lcom/tencent/mobileqq/app/message/cleanup/tree/a;

    .line 46
    .line 47
    sget-object v4, Lcom/tencent/mobileqq/app/message/filescan/d;->a:Lcom/tencent/mobileqq/app/message/filescan/d;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/message/filescan/d;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    sget-object v6, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->q:Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager$a;

    .line 54
    .line 55
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager$a;->b()Ljava/util/HashMap;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v2, v5, v0, v1, v6}, Lcom/tencent/mobileqq/app/message/cleanup/tree/a;->a(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)Lcom/tencent/mobileqq/app/message/cleanup/tree/b;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    new-instance v0, Ljava/io/File;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/message/filescan/d;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct/range {p2 .. p2}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->p()Lcom/tencent/mobileqq/app/message/cleanup/tree/b;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const/4 v8, 0x0

    .line 77
    new-instance v9, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;

    .line 78
    .line 79
    const-wide/16 v15, 0x0

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    const/16 v19, 0x7

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    move-object v14, v9

    .line 90
    invoke-direct/range {v14 .. v20}, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;-><init>(JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    move-object v4, v0

    .line 94
    move/from16 v10, p4

    .line 95
    .line 96
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->B(Ljava/io/File;Lcom/tencent/mobileqq/app/message/cleanup/tree/b;Lcom/tencent/mobileqq/app/message/cleanup/tree/b;Lcom/tencent/mobileqq/nativefilescan/FileScanCore;ZLcom/tencent/mobileqq/nativefilescan/DirSizeData;Z)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    sub-long/2addr v0, v12

    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "scanInnerData complete inner data scan cost: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v1, "CleanUpThoroughManager"

    .line 123
    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private final E(Lcom/tencent/mobileqq/nativefilescan/FileScanCore;Ljava/util/concurrent/CountDownLatch;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/app/message/cleanup/c;

    .line 2
    .line 3
    invoke-direct {v0, p3, p0, p1, p2}, Lcom/tencent/mobileqq/app/message/cleanup/c;-><init>(ZLcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;Lcom/tencent/mobileqq/nativefilescan/FileScanCore;Ljava/util/concurrent/CountDownLatch;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 p3, 0x40

    .line 9
    .line 10
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final F(ZLcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;Lcom/tencent/mobileqq/nativefilescan/FileScanCore;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$scanCore"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$countDownLatch"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    invoke-direct {p1, p2, p0}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->G(Lcom/tencent/mobileqq/nativefilescan/FileScanCore;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final G(Lcom/tencent/mobileqq/nativefilescan/FileScanCore;Z)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v8, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x7

    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v1, v8

    .line 12
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;-><init>(JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v9

    .line 19
    sget-object v1, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->q:Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager$a;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager$a;->b()Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "cacheToolMap.values"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v1, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v11, v1

    .line 52
    check-cast v11, Lcom/tencent/mobileqq/app/message/messageclean/y;

    .line 53
    .line 54
    invoke-interface {v11}, Lcom/tencent/mobileqq/app/message/messageclean/y;->getWhiteList()Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    const-wide/16 v1, 0x0

    .line 63
    .line 64
    move-wide/from16 v21, v1

    .line 65
    .line 66
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object v2, v1

    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x1

    .line 81
    const/4 v6, 0x0

    .line 82
    move-object/from16 v1, p1

    .line 83
    .line 84
    move-object v5, v8

    .line 85
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/nativefilescan/FileScanCore;->d(Ljava/lang/String;ZZLcom/tencent/mobileqq/nativefilescan/DirSizeData;Lcom/tencent/mobileqq/nativefilescan/Callback;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8}, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;->getTotalSize()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    add-long v21, v21, v1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    invoke-interface {v11}, Lcom/tencent/mobileqq/app/message/messageclean/y;->getClearSize()J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    sub-long v23, v21, v1

    .line 100
    .line 101
    if-eqz p2, :cond_1

    .line 102
    .line 103
    iget-object v3, v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 104
    .line 105
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 106
    .line 107
    .line 108
    iget-object v3, v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 109
    .line 110
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 115
    .line 116
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 117
    .line 118
    .line 119
    :goto_2
    sget-object v13, Lcom/tencent/mobileqq/app/message/cleanup/h;->a:Lcom/tencent/mobileqq/app/message/cleanup/h;

    .line 120
    .line 121
    const-string/jumbo v14, "cleanup_tool"

    .line 122
    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0x1

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const-string/jumbo v4, "it.javaClass.simpleName"

    .line 139
    .line 140
    .line 141
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-wide v15, v1

    .line 145
    move-object/from16 v20, v3

    .line 146
    .line 147
    invoke-virtual/range {v13 .. v24}, Lcom/tencent/mobileqq/app/message/cleanup/h;->e(Ljava/lang/String;JZZZLjava/lang/String;JJ)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v1

    .line 155
    sub-long/2addr v1, v9

    .line 156
    new-instance v3, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v4, "scanOther complete cache tool cost: "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string/jumbo v7, "CleanUpThoroughManager"

    .line 175
    .line 176
    .line 177
    const/4 v11, 0x1

    .line 178
    invoke-static {v7, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object v1, Lcom/tencent/mobileqq/app/message/filescan/d;->a:Lcom/tencent/mobileqq/app/message/filescan/d;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/message/filescan/d;->m()Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_4

    .line 196
    .line 197
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    move-object v13, v1

    .line 202
    check-cast v13, Ljava/lang/String;

    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    const/4 v4, 0x1

    .line 206
    const/4 v6, 0x0

    .line 207
    move-object/from16 v1, p1

    .line 208
    .line 209
    move-object v2, v13

    .line 210
    move-object v5, v8

    .line 211
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/nativefilescan/FileScanCore;->d(Ljava/lang/String;ZZLcom/tencent/mobileqq/nativefilescan/DirSizeData;Lcom/tencent/mobileqq/nativefilescan/Callback;)V

    .line 212
    .line 213
    .line 214
    if-eqz p2, :cond_3

    .line 215
    .line 216
    iget-object v1, v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 217
    .line 218
    invoke-virtual {v8}, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;->getTotalSize()J

    .line 219
    .line 220
    .line 221
    move-result-wide v2

    .line 222
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 227
    .line 228
    invoke-virtual {v8}, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;->getTotalSize()J

    .line 229
    .line 230
    .line 231
    move-result-wide v2

    .line 232
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 233
    .line 234
    .line 235
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v2, "scanOther system cache clear size: "

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8}, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;->getTotalSize()J

    .line 247
    .line 248
    .line 249
    move-result-wide v2

    .line 250
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v2, ", path: "

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v7, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 271
    .line 272
    .line 273
    move-result-wide v1

    .line 274
    sub-long/2addr v1, v9

    .line 275
    new-instance v3, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v4, "scanOther complete system cache cost: "

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {v7, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method public static synthetic a(Ljava/util/HashMap;Ljava/util/HashMap;Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;Lcom/tencent/mobileqq/nativefilescan/FileScanCore;ZLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->D(Ljava/util/HashMap;Ljava/util/HashMap;Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;Lcom/tencent/mobileqq/nativefilescan/FileScanCore;ZLjava/util/concurrent/CountDownLatch;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->n(Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;Ljava/util/concurrent/CountDownLatch;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->m(Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;Ljava/util/concurrent/CountDownLatch;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ljava/util/HashMap;Ljava/util/concurrent/CountDownLatch;Lcom/tencent/mobileqq/nativefilescan/FileScanCore;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->v(Ljava/util/HashMap;Ljava/util/concurrent/CountDownLatch;Lcom/tencent/mobileqq/nativefilescan/FileScanCore;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(ZLcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;Lcom/tencent/mobileqq/nativefilescan/FileScanCore;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->F(ZLcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;Lcom/tencent/mobileqq/nativefilescan/FileScanCore;Ljava/util/concurrent/CountDownLatch;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Ljava/util/HashMap;Ljava/util/concurrent/CountDownLatch;Lcom/tencent/mobileqq/nativefilescan/FileScanCore;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->x(Ljava/util/HashMap;Ljava/util/concurrent/CountDownLatch;Lcom/tencent/mobileqq/nativefilescan/FileScanCore;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Ljava/util/HashMap;Ljava/util/HashMap;Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;Lcom/tencent/mobileqq/nativefilescan/FileScanCore;ZLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->A(Ljava/util/HashMap;Ljava/util/HashMap;Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;Lcom/tencent/mobileqq/nativefilescan/FileScanCore;ZLjava/util/concurrent/CountDownLatch;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->r:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic i()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->s:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method private final k(Lcom/tencent/mobileqq/nativefilescan/FileScanCore;ZLcom/tencent/mobileqq/nativefilescan/DirSizeData;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-string/jumbo v4, "CleanUpThoroughManager"

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/io/File;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v6, v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->l()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "celWhiteListSize toReserveFile cleanUp"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move v2, v5

    .line 46
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->h:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    iget-object v6, v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_2

    .line 83
    .line 84
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->l()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "celWhiteListSize toReserveDir cleanUp"

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move v2, v5

    .line 94
    :cond_2
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x1

    .line 96
    iget-object v11, v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->p:Lcom/tencent/mobileqq/nativefilescan/Callback;

    .line 97
    .line 98
    move-object/from16 v6, p1

    .line 99
    .line 100
    move-object v7, v3

    .line 101
    move-object/from16 v10, p3

    .line 102
    .line 103
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/mobileqq/nativefilescan/FileScanCore;->d(Ljava/lang/String;ZZLcom/tencent/mobileqq/nativefilescan/DirSizeData;Lcom/tencent/mobileqq/nativefilescan/Callback;)V

    .line 104
    .line 105
    .line 106
    iget-object v6, v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 107
    .line 108
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;->getTotalSize()J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 113
    .line 114
    .line 115
    sget-object v6, Lcom/tencent/mobileqq/app/message/cleanup/h;->a:Lcom/tencent/mobileqq/app/message/cleanup/h;

    .line 116
    .line 117
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;->getTotalSize()J

    .line 118
    .line 119
    .line 120
    move-result-wide v8

    .line 121
    const/4 v10, 0x0

    .line 122
    const/4 v11, 0x1

    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    const-wide/16 v14, 0x0

    .line 126
    .line 127
    const-wide/16 v16, 0x0

    .line 128
    .line 129
    const/16 v18, 0xe0

    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    move-object v7, v3

    .line 134
    invoke-static/range {v6 .. v19}, Lcom/tencent/mobileqq/app/message/cleanup/h;->f(Lcom/tencent/mobileqq/app/message/cleanup/h;Ljava/lang/String;JZZZLjava/lang/String;JJILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v6, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v7, "white list leaf node . left dir: "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, ", size: "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;->getTotalSize()J

    .line 158
    .line 159
    .line 160
    move-result-wide v7

    .line 161
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->G(Lcom/tencent/mobileqq/nativefilescan/FileScanCore;Z)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "before scanReserveFile complete reserveFileSize: "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v2, v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v2, ", canDeleteBusinessSize: "

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-object v2, v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 204
    .line 205
    .line 206
    move-result-wide v2

    .line 207
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v2, ", canDeleteSystemSize: "

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-object v2, v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 219
    .line 220
    .line 221
    move-result-wide v2

    .line 222
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object v1, v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 233
    .line 234
    iget-object v2, v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 237
    .line 238
    .line 239
    move-result-wide v2

    .line 240
    neg-long v2, v2

    .line 241
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 242
    .line 243
    .line 244
    iget-object v1, v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 245
    .line 246
    iget-object v2, v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 249
    .line 250
    .line 251
    move-result-wide v2

    .line 252
    neg-long v2, v2

    .line 253
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 254
    .line 255
    .line 256
    new-instance v1, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v2, "scanReserveFile complete reserveFileSize: "

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget-object v2, v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 270
    .line 271
    .line 272
    move-result-wide v2

    .line 273
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method private final l()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->m:Z

    .line 2
    .line 3
    const-string/jumbo v1, "CleanUpThoroughManager"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "cleanUp cleaning, stop from cleaning"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->m:Z

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    sget-object v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->q:Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager$a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager$a;->b()Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v5, "cacheToolMap.values"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lcom/tencent/mobileqq/app/message/messageclean/y;

    .line 55
    .line 56
    invoke-interface {v5}, Lcom/tencent/mobileqq/app/message/messageclean/y;->clearCache()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "cleanUp cache tool clean cost: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    sub-long/2addr v5, v3

    .line 76
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Lcom/tencent/mobileqq/app/message/cleanup/f;

    .line 93
    .line 94
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/app/message/cleanup/f;-><init>(Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;Ljava/util/concurrent/CountDownLatch;)V

    .line 95
    .line 96
    .line 97
    const/16 v4, 0x40

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-static {v3, v4, v5, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Lcom/tencent/mobileqq/app/message/cleanup/g;

    .line 104
    .line 105
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/app/message/cleanup/g;-><init>(Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;Ljava/util/concurrent/CountDownLatch;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v4, v5, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "cleanUp complete"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->a:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->b:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 131
    .line 132
    const-wide/16 v1, 0x0

    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 143
    .line 144
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 151
    .line 152
    .line 153
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->m:Z

    .line 154
    .line 155
    return-void
.end method

.method private static final m(Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;Ljava/util/concurrent/CountDownLatch;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$countDownLatch"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object p0, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/io/File;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 40
    .line 41
    .line 42
    new-instance p0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "cleanUp complete file clean cost: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    sub-long/2addr v2, v0

    .line 58
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string/jumbo p1, "CleanUpThoroughManager"

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private static final n(Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;Ljava/util/concurrent/CountDownLatch;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$countDownLatch"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/app/message/filescan/api/IStorageFileHelperApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "api(IStorageFileHelperApi::class.java)"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lcom/tencent/mobileqq/app/message/filescan/api/IStorageFileHelperApi;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iget-object p0, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/app/message/filescan/api/IStorageFileHelperApi;->deleteFilesInDirectory(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 54
    .line 55
    .line 56
    new-instance p0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "cleanUp complete dir clean cost: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    sub-long/2addr v3, v1

    .line 72
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string/jumbo p1, "CleanUpThoroughManager"

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private final o()Lcom/tencent/mobileqq/app/message/cleanup/tree/b;
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/app/message/cleanup/tree/b;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/message/filescan/d;->a:Lcom/tencent/mobileqq/app/message/filescan/d;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/message/filescan/d;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-direct {v0, v1, v2, v3, v2}, Lcom/tencent/mobileqq/app/message/cleanup/tree/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/cleanup/tree/b;->a()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v4, Lcom/tencent/mobileqq/app/message/cleanup/tree/b;

    .line 19
    .line 20
    const-string/jumbo v5, "files"

    .line 21
    .line 22
    .line 23
    invoke-direct {v4, v5, v2, v3, v2}, Lcom/tencent/mobileqq/app/message/cleanup/tree/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/message/cleanup/tree/b;->a()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    new-instance v6, Lcom/tencent/mobileqq/app/message/cleanup/tree/b;

    .line 31
    .line 32
    const-string/jumbo v7, "tencent"

    .line 33
    .line 34
    .line 35
    invoke-direct {v6, v7, v2, v3, v2}, Lcom/tencent/mobileqq/app/message/cleanup/tree/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/message/cleanup/tree/b;->a()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    new-instance v8, Lcom/tencent/mobileqq/app/message/cleanup/tree/b;

    .line 43
    .line 44
    const-string/jumbo v9, "MobileQQ"

    .line 45
    .line 46
    .line 47
    invoke-direct {v8, v9, v2, v3, v2}, Lcom/tencent/mobileqq/app/message/cleanup/tree/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/cleanup/tree/b;->a()Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v4, Lcom/tencent/mobileqq/app/message/cleanup/tree/b;

    .line 64
    .line 65
    const-string/jumbo v5, "Tencent"

    .line 66
    .line 67
    .line 68
    invoke-direct {v4, v5, v2, v3, v2}, Lcom/tencent/mobileqq/app/message/cleanup/tree/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/message/cleanup/tree/b;->a()Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    new-instance v6, Lcom/tencent/mobileqq/app/message/cleanup/tree/b;

    .line 76
    .line 77
    invoke-direct {v6, v9, v2, v3, v2}, Lcom/tencent/mobileqq/app/message/cleanup/tree/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method private final p()Lcom/tencent/mobileqq/app/message/cleanup/tree/b;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/app/message/cleanup/tree/b;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/message/filescan/d;->a:Lcom/tencent/mobileqq/app/message/filescan/d;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/message/filescan/d;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-direct {v0, v1, v2, v3, v2}, Lcom/tencent/mobileqq/app/message/cleanup/tree/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/cleanup/tree/b;->a()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v4, Lcom/tencent/mobileqq/app/message/cleanup/tree/b;

    .line 19
    .line 20
    const-string/jumbo v5, "files"

    .line 21
    .line 22
    .line 23
    invoke-direct {v4, v5, v2, v3, v2}, Lcom/tencent/mobileqq/app/message/cleanup/tree/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method private final q(Lcom/tencent/mobileqq/app/message/cleanup/tree/b;Ljava/lang/String;Z)Lcom/tencent/mobileqq/app/message/cleanup/tree/b;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/cleanup/tree/b;->a()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/app/message/cleanup/tree/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/cleanup/tree/b;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p2, v1, p3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method private final s(Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "deleteList.values"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    new-instance v1, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const-string/jumbo v3, "handleDeleteList file path: "

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    const-string/jumbo v5, "CleanUpThoroughManager"

    .line 49
    .line 50
    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, " not exist"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->a:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->b:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    return-void
.end method

.method private final u(Lcom/tencent/mobileqq/nativefilescan/FileScanCore;Ljava/util/concurrent/CountDownLatch;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/nativefilescan/FileScanCore;",
            "Ljava/util/concurrent/CountDownLatch;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/app/message/cleanup/b;

    .line 2
    .line 3
    invoke-direct {v0, p3, p2, p1}, Lcom/tencent/mobileqq/app/message/cleanup/b;-><init>(Ljava/util/HashMap;Ljava/util/concurrent/CountDownLatch;Lcom/tencent/mobileqq/nativefilescan/FileScanCore;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 p3, 0x40

    .line 9
    .line 10
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final v(Ljava/util/HashMap;Ljava/util/concurrent/CountDownLatch;Lcom/tencent/mobileqq/nativefilescan/FileScanCore;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "$reportAllChildFileList"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$countDownLatch"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$scanCore"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x7

    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v1, v0

    .line 28
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;-><init>(JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string/jumbo v1, "reportAllChildFileList.values"

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast p0, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object v2, v1

    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    new-instance v1, Ljava/io/File;

    .line 67
    .line 68
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_0

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x1

    .line 86
    new-instance v6, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager$c;

    .line 87
    .line 88
    invoke-direct {v6}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager$c;-><init>()V

    .line 89
    .line 90
    .line 91
    move-object v1, p2

    .line 92
    move-object v5, v0

    .line 93
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/nativefilescan/FileScanCore;->d(Ljava/lang/String;ZZLcom/tencent/mobileqq/nativefilescan/DirSizeData;Lcom/tencent/mobileqq/nativefilescan/Callback;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "reportAllSubFile file path: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, " not valid"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string/jumbo v2, "CleanUpThoroughManager"

    .line 122
    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private final w(Lcom/tencent/mobileqq/nativefilescan/FileScanCore;Ljava/util/concurrent/CountDownLatch;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/nativefilescan/FileScanCore;",
            "Ljava/util/concurrent/CountDownLatch;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/app/message/cleanup/a;

    .line 2
    .line 3
    invoke-direct {v0, p3, p2, p1}, Lcom/tencent/mobileqq/app/message/cleanup/a;-><init>(Ljava/util/HashMap;Ljava/util/concurrent/CountDownLatch;Lcom/tencent/mobileqq/nativefilescan/FileScanCore;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 p3, 0x40

    .line 9
    .line 10
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final x(Ljava/util/HashMap;Ljava/util/concurrent/CountDownLatch;Lcom/tencent/mobileqq/nativefilescan/FileScanCore;)V
    .locals 29

    .line 1
    const-string/jumbo v0, "$reportChildList"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "$countDownLatch"

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "$scanCore"

    .line 18
    .line 19
    .line 20
    move-object/from16 v9, p2

    .line 21
    .line 22
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;

    .line 26
    .line 27
    const-wide/16 v11, 0x0

    .line 28
    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x7

    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    move-object v10, v0

    .line 35
    invoke-direct/range {v10 .. v16}, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;-><init>(JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v3, "reportChildList.values"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v1, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/String;

    .line 71
    .line 72
    new-instance v4, Ljava/io/File;

    .line 73
    .line 74
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    if-eqz v10, :cond_0

    .line 95
    .line 96
    const-string/jumbo v3, "listFiles()"

    .line 97
    .line 98
    .line 99
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    array-length v11, v10

    .line 103
    const/4 v3, 0x0

    .line 104
    move v12, v3

    .line 105
    :goto_1
    if-ge v12, v11, :cond_0

    .line 106
    .line 107
    aget-object v13, v10, v12

    .line 108
    .line 109
    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    const-string/jumbo v14, "it.absolutePath"

    .line 114
    .line 115
    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    const/4 v6, 0x1

    .line 132
    const/4 v8, 0x0

    .line 133
    move-object/from16 v3, p2

    .line 134
    .line 135
    move-object v7, v0

    .line 136
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/nativefilescan/FileScanCore;->d(Ljava/lang/String;ZZLcom/tencent/mobileqq/nativefilescan/DirSizeData;Lcom/tencent/mobileqq/nativefilescan/Callback;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;->getTotalSize()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    :goto_2
    move-wide/from16 v23, v3

    .line 144
    .line 145
    sget-object v15, Lcom/tencent/mobileqq/app/message/cleanup/h;->a:Lcom/tencent/mobileqq/app/message/cleanup/h;

    .line 146
    .line 147
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    .line 155
    .line 156
    .line 157
    move-result v19

    .line 158
    const/16 v20, 0x1

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const-string/jumbo v22, "report_child_path"

    .line 163
    .line 164
    .line 165
    const-wide/16 v25, 0x0

    .line 166
    .line 167
    const/16 v27, 0x80

    .line 168
    .line 169
    const/16 v28, 0x0

    .line 170
    .line 171
    move-object/from16 v16, v3

    .line 172
    .line 173
    move-wide/from16 v17, v23

    .line 174
    .line 175
    invoke-static/range {v15 .. v28}, Lcom/tencent/mobileqq/app/message/cleanup/h;->f(Lcom/tencent/mobileqq/app/message/cleanup/h;Ljava/lang/String;JZZZLjava/lang/String;JJILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    add-int/lit8 v12, v12, 0x1

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v5, "reportSubBusiness file path: "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v3, " not valid"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const-string/jumbo v4, "CleanUpThoroughManager"

    .line 206
    .line 207
    .line 208
    const/4 v5, 0x1

    .line 209
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method private final z(Lcom/tencent/mobileqq/nativefilescan/FileScanCore;Ljava/util/concurrent/CountDownLatch;Ljava/util/HashMap;Ljava/util/HashMap;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/nativefilescan/FileScanCore;",
            "Ljava/util/concurrent/CountDownLatch;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;Z)V"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/app/message/cleanup/e;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p3

    .line 5
    move-object v2, p4

    .line 6
    move-object v3, p0

    .line 7
    move-object v4, p1

    .line 8
    move v5, p5

    .line 9
    move-object v6, p2

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/app/message/cleanup/e;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;Lcom/tencent/mobileqq/nativefilescan/FileScanCore;ZLjava/util/concurrent/CountDownLatch;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 p2, 0x1

    .line 15
    const/16 p3, 0x40

    .line 16
    .line 17
    invoke-static {v7, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final j(Lcom/tencent/mobileqq/nativefilescan/FileScanCore;Lcom/tencent/mobileqq/nativefilescan/DirSizeData;)V
    .locals 26
    .param p1    # Lcom/tencent/mobileqq/nativefilescan/FileScanCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/nativefilescan/DirSizeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v2, v0, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v1, "scanCore"

    .line 23
    .line 24
    .line 25
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "data"

    .line 29
    .line 30
    .line 31
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v9, 0x1

    .line 45
    const-string/jumbo v10, "CleanUpThoroughManager"

    .line 46
    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/io/File;

    .line 55
    .line 56
    iget-object v3, v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->l()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "calCacheFileSize toDeleteFile cleanUp"

    .line 68
    .line 69
    .line 70
    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->b:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move-object v14, v1

    .line 101
    check-cast v14, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->l()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "calCacheFileSize toDeleteDir cleanUp"

    .line 115
    .line 116
    .line 117
    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    const/4 v3, 0x0

    .line 122
    const/4 v4, 0x1

    .line 123
    const/4 v6, 0x0

    .line 124
    move-object/from16 v1, p1

    .line 125
    .line 126
    move-object v2, v14

    .line 127
    move-object/from16 v5, p2

    .line 128
    .line 129
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/nativefilescan/FileScanCore;->d(Ljava/lang/String;ZZLcom/tencent/mobileqq/nativefilescan/DirSizeData;Lcom/tencent/mobileqq/nativefilescan/Callback;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 133
    .line 134
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;->getTotalSize()J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 139
    .line 140
    .line 141
    sget-object v12, Lcom/tencent/mobileqq/app/message/cleanup/h;->a:Lcom/tencent/mobileqq/app/message/cleanup/h;

    .line 142
    .line 143
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;->getTotalSize()J

    .line 144
    .line 145
    .line 146
    move-result-wide v1

    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const-wide/16 v20, 0x0

    .line 156
    .line 157
    const-wide/16 v22, 0x0

    .line 158
    .line 159
    const/16 v24, 0xe0

    .line 160
    .line 161
    const/16 v25, 0x0

    .line 162
    .line 163
    move-object v13, v14

    .line 164
    move-object v3, v14

    .line 165
    move-wide v14, v1

    .line 166
    invoke-static/range {v12 .. v25}, Lcom/tencent/mobileqq/app/message/cleanup/h;->f(Lcom/tencent/mobileqq/app/message/cleanup/h;Ljava/lang/String;JZZZLjava/lang/String;JJILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, "deleteDirWithTreeNode dir canDeleteSize add size: "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;->getTotalSize()J

    .line 181
    .line 182
    .line 183
    move-result-wide v4

    .line 184
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v2, ", path: "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_4
    return-void
.end method

.method public final r()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0
.end method

.method public final t()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->l()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public final y(Z)J
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 34
    .line 35
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    .line 40
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 44
    .line 45
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->h:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->g:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 56
    .line 57
    .line 58
    :cond_1
    sget-object v3, Lcom/tencent/mobileqq/app/message/cleanup/h;->a:Lcom/tencent/mobileqq/app/message/cleanup/h;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/message/cleanup/h;->b()V

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->a:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->b:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 74
    .line 75
    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 76
    .line 77
    .line 78
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 85
    .line 86
    const-string/jumbo v2, "clean_up_thorough"

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/tencent/mobileqq/app/message/cleanup/config/a;

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/message/cleanup/config/a;->g()Ljava/util/HashMap;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    :cond_2
    new-instance v2, Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    :cond_3
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/message/cleanup/config/a;->d()Ljava/util/HashMap;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-nez v4, :cond_5

    .line 115
    .line 116
    :cond_4
    new-instance v4, Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 119
    .line 120
    .line 121
    :cond_5
    move-object v10, v4

    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/message/cleanup/config/a;->c()Ljava/util/HashMap;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-nez v4, :cond_7

    .line 129
    .line 130
    :cond_6
    new-instance v4, Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 133
    .line 134
    .line 135
    :cond_7
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->s(Ljava/util/HashMap;)V

    .line 136
    .line 137
    .line 138
    iget-object v4, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->b:Ljava/util/ArrayList;

    .line 139
    .line 140
    sget-object v5, Lcom/tencent/mobileqq/app/message/filescan/d;->a:Lcom/tencent/mobileqq/app/message/filescan/d;

    .line 141
    .line 142
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/message/filescan/d;->m()Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 147
    .line 148
    .line 149
    sget-object v4, Lcom/tencent/mobileqq/nativefilescan/FileScanCore;->d:Lcom/tencent/mobileqq/nativefilescan/FileScanCore$a;

    .line 150
    .line 151
    new-instance v5, Lcom/tencent/mobileqq/app/message/cleanup/j;

    .line 152
    .line 153
    invoke-direct {v5}, Lcom/tencent/mobileqq/app/message/cleanup/j;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/nativefilescan/FileScanCore$a;->a(Lcom/tencent/mobileqq/nativefilescan/ILogger;)Lcom/tencent/mobileqq/nativefilescan/FileScanCore;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    new-instance v12, Ljava/util/concurrent/CountDownLatch;

    .line 161
    .line 162
    const/4 v4, 0x5

    .line 163
    invoke-direct {v12, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 164
    .line 165
    .line 166
    move-object v4, p0

    .line 167
    move-object v5, v11

    .line 168
    move-object v6, v12

    .line 169
    move-object v7, v2

    .line 170
    move-object v8, v10

    .line 171
    move v9, p1

    .line 172
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->C(Lcom/tencent/mobileqq/nativefilescan/FileScanCore;Ljava/util/concurrent/CountDownLatch;Ljava/util/HashMap;Ljava/util/HashMap;Z)V

    .line 173
    .line 174
    .line 175
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->z(Lcom/tencent/mobileqq/nativefilescan/FileScanCore;Ljava/util/concurrent/CountDownLatch;Ljava/util/HashMap;Ljava/util/HashMap;Z)V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0, v11, v12, p1}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->E(Lcom/tencent/mobileqq/nativefilescan/FileScanCore;Ljava/util/concurrent/CountDownLatch;Z)V

    .line 179
    .line 180
    .line 181
    if-eqz v1, :cond_8

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/message/cleanup/config/a;->f()Ljava/util/HashMap;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-nez v2, :cond_9

    .line 188
    .line 189
    :cond_8
    new-instance v2, Ljava/util/HashMap;

    .line 190
    .line 191
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 192
    .line 193
    .line 194
    :cond_9
    invoke-direct {p0, v11, v12, v2}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->w(Lcom/tencent/mobileqq/nativefilescan/FileScanCore;Ljava/util/concurrent/CountDownLatch;Ljava/util/HashMap;)V

    .line 195
    .line 196
    .line 197
    if-eqz v1, :cond_a

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/message/cleanup/config/a;->e()Ljava/util/HashMap;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-nez v1, :cond_b

    .line 204
    .line 205
    :cond_a
    new-instance v1, Ljava/util/HashMap;

    .line 206
    .line 207
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 208
    .line 209
    .line 210
    :cond_b
    invoke-direct {p0, v11, v12, v1}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->u(Lcom/tencent/mobileqq/nativefilescan/FileScanCore;Ljava/util/concurrent/CountDownLatch;Ljava/util/HashMap;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 214
    .line 215
    .line 216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v2, "scanCacheFile complete canDeleteSize: "

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 230
    .line 231
    .line 232
    move-result-wide v4

    .line 233
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v2, ", isOptimizeStorageUI: "

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const-string/jumbo v2, "CleanUpThoroughManager"

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    if-eqz p1, :cond_c

    .line 256
    .line 257
    new-instance v1, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;

    .line 258
    .line 259
    const-wide/16 v5, 0x0

    .line 260
    .line 261
    const/4 v7, 0x0

    .line 262
    const/4 v8, 0x0

    .line 263
    const/4 v9, 0x7

    .line 264
    const/4 v10, 0x0

    .line 265
    move-object v4, v1

    .line 266
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;-><init>(JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 267
    .line 268
    .line 269
    iget-object v4, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 270
    .line 271
    const/4 v5, 0x0

    .line 272
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 273
    .line 274
    .line 275
    invoke-direct {p0, v11, p1, v1}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->k(Lcom/tencent/mobileqq/nativefilescan/FileScanCore;ZLcom/tencent/mobileqq/nativefilescan/DirSizeData;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v11, v1}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->j(Lcom/tencent/mobileqq/nativefilescan/FileScanCore;Lcom/tencent/mobileqq/nativefilescan/DirSizeData;)V

    .line 279
    .line 280
    .line 281
    new-instance p1, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v1, "isOptimizeStorageUI is true, scanCacheFile complete canDeleteSize: "

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 295
    .line 296
    .line 297
    move-result-wide v4

    .line 298
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_c
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/message/cleanup/h;->a()V

    .line 309
    .line 310
    .line 311
    iget-object p1, p0, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 314
    .line 315
    .line 316
    move-result-wide v0

    .line 317
    return-wide v0
.end method
