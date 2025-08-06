.class public final Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$b;,
        Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$a;,
        Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 #2\u00020\u0001:\u0003*03B\u0007\u00a2\u0006\u0004\u0008B\u0010CJ\u0006\u0010\u0003\u001a\u00020\u0002J0\u0010\u000b\u001a\u00020\u00022\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005J\u001c\u0010\u000f\u001a\u00020\u00022\u0014\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cJ\u000e\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0005J\"\u0010\u0013\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005J\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00150\u0014J\u0016\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00172\u0006\u0010\u0012\u001a\u00020\u0005J:\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00052\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005H\u0002J\u0008\u0010\u001a\u001a\u00020\u0002H\u0002J\u001a\u0010\u001c\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u00052\u0008\u0010\u001b\u001a\u0004\u0018\u00010\rH\u0002J\u0018\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0010\u001a\u00020\u0005H\u0002J\u0018\u0010 \u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0010\u001a\u00020\u0005H\u0002J\u0018\u0010!\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0010\u001a\u00020\u0005H\u0002J\u0018\u0010\"\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0010\u001a\u00020\u0005H\u0002J\u0008\u0010#\u001a\u00020\u0002H\u0002J\"\u0010$\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005H\u0002J2\u0010%\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00052\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005H\u0002J>\u0010&\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00052\u001a\u0010\u0007\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004j\n\u0012\u0004\u0012\u00020\u0005\u0018\u0001`\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005H\u0002J\u001a\u0010)\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00052\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0002R\u001b\u0010.\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R.\u00102\u001a\u001c\u0012\u0004\u0012\u00020\u0005\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0008\u0001\u0012\u00020\'0/0\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R \u00104\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00150\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00101R&\u00106\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00170\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00101R&\u00109\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u0005070\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00101R\u0016\u0010<\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010>\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010;R\u0016\u0010@\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010;R\u0016\u0010A\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010;\u00a8\u0006D"
    }
    d2 = {
        "Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;",
        "",
        "",
        "u",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "uidList",
        "",
        "isFirstInit",
        "trace",
        "w",
        "Ljava/util/HashMap;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;",
        "status",
        "B",
        "uid",
        "k",
        "cacheType",
        "l",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$c;",
        "t",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "s",
        "v",
        "i",
        "statusInfo",
        "A",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;",
        "userSimpleInfo",
        "C",
        "z",
        "D",
        "y",
        "j",
        "p",
        "q",
        "r",
        "Lcom/tencent/qqnt/ntrelation/baseinfo/bean/a;",
        "baseFriendInfo",
        "x",
        "a",
        "Lkotlin/Lazy;",
        "o",
        "()Z",
        "enabled",
        "Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$b;",
        "b",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "cacheType2Cache",
        "c",
        "lruReportDataMap",
        "d",
        "lruSampleUidMap",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "e",
        "needCacheUidMap",
        "f",
        "Z",
        "initLruCacheFinish",
        "g",
        "isLogOpen",
        "h",
        "mergeUidCacheSwitch",
        "hideSessionUpdateSwitch",
        "<init>",
        "()V",
        "contacts_impl_release"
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

.field public static final j:Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static k:I

.field private static final l:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$b<",
            "Ljava/lang/String;",
            "+",
            "Lcom/tencent/qqnt/ntrelation/baseinfo/bean/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile f:Z

.field private g:Z

.field private h:Z

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7c51

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->j:Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$a;

    .line 30
    .line 31
    const-class v0, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;->getCacheFriendCount()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sput v0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->k:I

    .line 44
    .line 45
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 46
    .line 47
    sget-object v1, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$Companion$instance$2;->INSTANCE:Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$Companion$instance$2;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->l:Lkotlin/Lazy;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    sget-object v0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$enabled$2;->INSTANCE:Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$enabled$2;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->a:Lkotlin/Lazy;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    const-class v0, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;->isNTLogOpen()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput-boolean v0, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->g:Z

    .line 68
    .line 69
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 76
    .line 77
    const-string/jumbo v3, "105632"

    .line 78
    .line 79
    .line 80
    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iput-boolean v2, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->h:Z

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 91
    .line 92
    const-string/jumbo v2, "hide_session_update_cache"

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput-boolean v0, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->i:Z

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->u()V

    .line 102
    .line 103
    .line 104
    iget-boolean v0, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->i:Z

    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "hideSessionUpdateSwitch = "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v1, "FriendListInfoCache"

    .line 125
    .line 126
    .line 127
    const/4 v2, 0x2

    .line 128
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private final A(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/contacts/cache/a;->a:Lcom/tencent/qqnt/contacts/cache/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/contacts/cache/a;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$b;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qqnt/ntrelation/baseinfo/bean/a;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    const-string/jumbo v2, "FriendListInfoCache_updateOnlineStatusInfoSimpleInfo"

    .line 26
    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/tencent/qqnt/ntrelation/util/f;->a:Lcom/tencent/qqnt/ntrelation/util/f;

    .line 39
    .line 40
    invoke-virtual {v1, v2, p1, p2}, Lcom/tencent/qqnt/ntrelation/util/f;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/qqnt/ntrelation/baseinfo/bean/a;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    instance-of p1, v1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    sget-object p1, Lcom/tencent/qqnt/ntrelation/util/f;->a:Lcom/tencent/qqnt/ntrelation/util/f;

    .line 59
    .line 60
    check-cast v1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 61
    .line 62
    invoke-virtual {p1, v2, p2, v1}, Lcom/tencent/qqnt/ntrelation/util/f;->d(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_1
    return-void
.end method

.method private final C(Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/contacts/cache/a;->a:Lcom/tencent/qqnt/contacts/cache/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/contacts/cache/a;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$b;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/qqnt/ntrelation/baseinfo/bean/a;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v1

    .line 26
    :goto_0
    if-eqz v0, :cond_4

    .line 27
    .line 28
    instance-of v2, v0, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const-string/jumbo v4, "FriendListInfoCache"

    .line 48
    .line 49
    .line 50
    invoke-interface {v3, v4, v2}, Lcom/tencent/qqnt/kernel/api/z;->getStockLocalData(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v2, v1

    .line 56
    :goto_1
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    move-object v1, p2

    .line 63
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;

    .line 64
    .line 65
    :cond_3
    sget-object p2, Lcom/tencent/qqnt/ntrelation/util/b;->a:Lcom/tencent/qqnt/ntrelation/util/b;

    .line 66
    .line 67
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->otherFlags:Lcom/tencent/qqnt/kernel/nativeinterface/OtherFlag;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->relationFlags:Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;

    .line 70
    .line 71
    check-cast v0, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;

    .line 72
    .line 73
    invoke-virtual {p2, v2, p1, v1, v0}, Lcom/tencent/qqnt/ntrelation/util/b;->p(Lcom/tencent/qqnt/kernel/nativeinterface/OtherFlag;Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_2
    return-void
.end method

.method private final D(Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/contacts/cache/a;->a:Lcom/tencent/qqnt/contacts/cache/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/contacts/cache/a;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$b;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/tencent/qqnt/ntrelation/baseinfo/bean/a;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x0

    .line 25
    :goto_0
    if-eqz p2, :cond_2

    .line 26
    .line 27
    instance-of v0, p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/util/h;->a:Lcom/tencent/qqnt/ntrelation/util/h;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->vasInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;

    .line 35
    .line 36
    check-cast p2, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 37
    .line 38
    const-string/jumbo v1, "FriendListInfoCache_updateVasSimpleInfo"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/qqnt/ntrelation/util/h;->o(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->n(Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->m(Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->l:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e(Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->y(Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->z(Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->C(Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->D(Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i()V
    .locals 3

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
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 10
    .line 11
    const-string/jumbo v2, "all"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getProfileService()Lcom/tencent/qqnt/kernel/api/z;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$d;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$d;-><init>(Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/z;->addKernelProfileListenerForUICache(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/qqnt/contacts/cache/a;->a:Lcom/tencent/qqnt/contacts/cache/a;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/qqnt/contacts/cache/a;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$b;

    .line 15
    .line 16
    sget v4, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->k:I

    .line 17
    .line 18
    invoke-direct {v3, v4}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$b;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/qqnt/contacts/cache/a;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$b;

    .line 31
    .line 32
    sget v4, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->k:I

    .line 33
    .line 34
    invoke-direct {v3, v4}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$b;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/qqnt/contacts/cache/a;->e()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$b;

    .line 47
    .line 48
    sget v4, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->k:I

    .line 49
    .line 50
    invoke-direct {v3, v4}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$b;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/qqnt/contacts/cache/a;->b()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v3, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$b;

    .line 63
    .line 64
    sget v4, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->k:I

    .line 65
    .line 66
    invoke-direct {v3, v4}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$b;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/qqnt/contacts/cache/a;->f()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v3, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$b;

    .line 79
    .line 80
    sget v4, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->k:I

    .line 81
    .line 82
    invoke-direct {v3, v4}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$b;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/qqnt/contacts/cache/a;->d()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$b;

    .line 95
    .line 96
    sget v3, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->k:I

    .line 97
    .line 98
    invoke-direct {v2, v3}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$b;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private static final m(Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$cacheType"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$uidSet"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, v0, p3}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->q(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static final n(Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$uid"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$cacheType"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2, v0, p3}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->q(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final q(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->r(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final r(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/contacts/cache/a;->a:Lcom/tencent/qqnt/contacts/cache/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/contacts/cache/a;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string/jumbo v2, "uid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "FriendListInfoCache_getKernelDataAndPutCache"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v1, :cond_b

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    invoke-interface {p3, v3, p2}, Lcom/tencent/qqnt/kernel/api/z;->getStockLocalData(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object p3, v4

    .line 35
    :goto_0
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    if-eqz p4, :cond_2

    .line 40
    .line 41
    invoke-interface {p4, v3, p2}, Lcom/tencent/qqnt/kernel/api/z;->getCoreAndBaseInfo(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object p4, v4

    .line 47
    :goto_1
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-interface {v0, v3, p2}, Lcom/tencent/qqnt/kernel/api/z;->getStatusInfo(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object v0, v4

    .line 59
    :goto_2
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-interface {v1, v3, p2}, Lcom/tencent/qqnt/kernel/api/z;->getRelationFlag(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move-object v1, v4

    .line 71
    :goto_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    :cond_5
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_29

    .line 80
    .line 81
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ljava/lang/String;

    .line 86
    .line 87
    if-eqz p4, :cond_5

    .line 88
    .line 89
    invoke-virtual {p4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;

    .line 94
    .line 95
    if-nez v6, :cond_6

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    if-eqz v0, :cond_7

    .line 99
    .line 100
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    move-object v7, v4

    .line 108
    :goto_5
    iput-object v7, v6, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->status:Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;

    .line 109
    .line 110
    if-eqz v1, :cond_8

    .line 111
    .line 112
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_8
    move-object v7, v4

    .line 120
    :goto_6
    iput-object v7, v6, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->relationFlags:Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;

    .line 121
    .line 122
    sget-object v7, Lcom/tencent/qqnt/ntrelation/util/b;->a:Lcom/tencent/qqnt/ntrelation/util/b;

    .line 123
    .line 124
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    if-eqz p3, :cond_9

    .line 128
    .line 129
    invoke-virtual {p3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_9
    move-object v8, v4

    .line 137
    :goto_7
    invoke-virtual {v7, v3, v5, v6, v8}, Lcom/tencent/qqnt/ntrelation/util/b;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-nez v5, :cond_a

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_a
    invoke-direct {p0, p1, v5}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->x(Ljava/lang/String;Lcom/tencent/qqnt/ntrelation/baseinfo/bean/a;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_b
    invoke-virtual {v0}, Lcom/tencent/qqnt/contacts/cache/a;->e()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    const-string/jumbo v5, "FriendListInfoCache"

    .line 157
    .line 158
    .line 159
    if-eqz v1, :cond_14

    .line 160
    .line 161
    if-eqz p3, :cond_c

    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    .line 164
    .line 165
    .line 166
    move-result-object p4

    .line 167
    if-eqz p4, :cond_d

    .line 168
    .line 169
    new-instance v0, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-interface {p4, v3, v0}, Lcom/tencent/qqnt/kernel/api/z;->getVasInfo(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 175
    .line 176
    .line 177
    move-result-object p4

    .line 178
    goto :goto_8

    .line 179
    :cond_c
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    if-eqz p4, :cond_d

    .line 184
    .line 185
    invoke-interface {p4, v3, p2}, Lcom/tencent/qqnt/kernel/api/z;->getVasInfo(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 186
    .line 187
    .line 188
    move-result-object p4

    .line 189
    goto :goto_8

    .line 190
    :cond_d
    move-object p4, v4

    .line 191
    :goto_8
    if-nez p4, :cond_e

    .line 192
    .line 193
    return-void

    .line 194
    :cond_e
    if-eqz p3, :cond_f

    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    if-eqz p2, :cond_10

    .line 201
    .line 202
    new-instance p3, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-interface {p2, v3, p3}, Lcom/tencent/qqnt/kernel/api/z;->getStockLocalData(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    goto :goto_9

    .line 212
    :cond_f
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    if-eqz p3, :cond_10

    .line 217
    .line 218
    invoke-interface {p3, v3, p2}, Lcom/tencent/qqnt/kernel/api/z;->getStockLocalData(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    goto :goto_9

    .line 223
    :cond_10
    move-object p2, v4

    .line 224
    :goto_9
    invoke-virtual {p4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    if-eqz p3, :cond_11

    .line 229
    .line 230
    goto :goto_a

    .line 231
    :cond_11
    new-instance p3, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    :goto_a
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    :goto_b
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_29

    .line 245
    .line 246
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Ljava/lang/String;

    .line 251
    .line 252
    sget-object v1, Lcom/tencent/qqnt/ntrelation/util/h;->a:Lcom/tencent/qqnt/ntrelation/util/h;

    .line 253
    .line 254
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;

    .line 262
    .line 263
    if-eqz p2, :cond_12

    .line 264
    .line 265
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    check-cast v6, Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;

    .line 270
    .line 271
    goto :goto_c

    .line 272
    :cond_12
    move-object v6, v4

    .line 273
    :goto_c
    invoke-virtual {v1, v5, v0, v3, v6}, Lcom/tencent/qqnt/ntrelation/util/h;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;Lcom/tencent/qqnt/kernel/nativeinterface/StockLocalData;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-nez v0, :cond_13

    .line 278
    .line 279
    goto :goto_b

    .line 280
    :cond_13
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->x(Ljava/lang/String;Lcom/tencent/qqnt/ntrelation/baseinfo/bean/a;)V

    .line 281
    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_14
    invoke-virtual {v0}, Lcom/tencent/qqnt/contacts/cache/a;->c()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_18

    .line 293
    .line 294
    if-nez p2, :cond_15

    .line 295
    .line 296
    return-void

    .line 297
    :cond_15
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    .line 298
    .line 299
    .line 300
    move-result-object p3

    .line 301
    if-eqz p3, :cond_16

    .line 302
    .line 303
    invoke-interface {p3, v3, p2}, Lcom/tencent/qqnt/kernel/api/z;->getStatusInfo(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    :cond_16
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    :cond_17
    :goto_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result p3

    .line 315
    if-eqz p3, :cond_29

    .line 316
    .line 317
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p3

    .line 321
    check-cast p3, Ljava/lang/String;

    .line 322
    .line 323
    if-eqz v4, :cond_17

    .line 324
    .line 325
    invoke-virtual {v4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p4

    .line 329
    check-cast p4, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;

    .line 330
    .line 331
    if-eqz p4, :cond_17

    .line 332
    .line 333
    sget-object v0, Lcom/tencent/qqnt/ntrelation/util/f;->a:Lcom/tencent/qqnt/ntrelation/util/f;

    .line 334
    .line 335
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v3, p3, p4}, Lcom/tencent/qqnt/ntrelation/util/f;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 339
    .line 340
    .line 341
    move-result-object p3

    .line 342
    invoke-direct {p0, p1, p3}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->x(Ljava/lang/String;Lcom/tencent/qqnt/ntrelation/baseinfo/bean/a;)V

    .line 343
    .line 344
    .line 345
    goto :goto_d

    .line 346
    :cond_18
    invoke-virtual {v0}, Lcom/tencent/qqnt/contacts/cache/a;->b()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_1f

    .line 355
    .line 356
    if-eqz p3, :cond_19

    .line 357
    .line 358
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    if-eqz p2, :cond_1a

    .line 363
    .line 364
    new-instance p3, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-interface {p2, v3, p3}, Lcom/tencent/qqnt/kernel/api/z;->getIntimate(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    goto :goto_e

    .line 374
    :cond_19
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    .line 375
    .line 376
    .line 377
    move-result-object p3

    .line 378
    if-eqz p3, :cond_1a

    .line 379
    .line 380
    invoke-interface {p3, v3, p2}, Lcom/tencent/qqnt/kernel/api/z;->getIntimate(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    goto :goto_e

    .line 385
    :cond_1a
    move-object p2, v4

    .line 386
    :goto_e
    if-nez p2, :cond_1b

    .line 387
    .line 388
    goto :goto_f

    .line 389
    :cond_1b
    move-object v4, p2

    .line 390
    :goto_f
    if-eqz v4, :cond_1e

    .line 391
    .line 392
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    if-nez p2, :cond_1c

    .line 397
    .line 398
    goto :goto_11

    .line 399
    :cond_1c
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object p2

    .line 403
    :cond_1d
    :goto_10
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result p3

    .line 407
    if-eqz p3, :cond_29

    .line 408
    .line 409
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p3

    .line 413
    check-cast p3, Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p4

    .line 419
    check-cast p4, Lcom/tencent/qqnt/kernel/nativeinterface/Intimate;

    .line 420
    .line 421
    if-eqz p4, :cond_1d

    .line 422
    .line 423
    sget-object v0, Lcom/tencent/qqnt/ntrelation/util/c;->a:Lcom/tencent/qqnt/ntrelation/util/c;

    .line 424
    .line 425
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v3, p3, p4}, Lcom/tencent/qqnt/ntrelation/util/c;->c(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/Intimate;)Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;

    .line 429
    .line 430
    .line 431
    move-result-object p3

    .line 432
    invoke-direct {p0, p1, p3}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->x(Ljava/lang/String;Lcom/tencent/qqnt/ntrelation/baseinfo/bean/a;)V

    .line 433
    .line 434
    .line 435
    goto :goto_10

    .line 436
    :cond_1e
    :goto_11
    return-void

    .line 437
    :cond_1f
    invoke-virtual {v0}, Lcom/tencent/qqnt/contacts/cache/a;->d()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_28

    .line 446
    .line 447
    if-eqz p3, :cond_20

    .line 448
    .line 449
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    .line 450
    .line 451
    .line 452
    move-result-object p3

    .line 453
    if-eqz p3, :cond_21

    .line 454
    .line 455
    new-instance p4, Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-interface {p3, v3, p4}, Lcom/tencent/qqnt/kernel/api/z;->getOtherFlag(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 461
    .line 462
    .line 463
    move-result-object p3

    .line 464
    goto :goto_12

    .line 465
    :cond_20
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    .line 466
    .line 467
    .line 468
    move-result-object p3

    .line 469
    if-eqz p3, :cond_21

    .line 470
    .line 471
    invoke-interface {p3, v3, p2}, Lcom/tencent/qqnt/kernel/api/z;->getOtherFlag(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 472
    .line 473
    .line 474
    move-result-object p3

    .line 475
    goto :goto_12

    .line 476
    :cond_21
    move-object p3, v4

    .line 477
    :goto_12
    if-nez p3, :cond_22

    .line 478
    .line 479
    return-void

    .line 480
    :cond_22
    invoke-virtual {p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 481
    .line 482
    .line 483
    move-result-object p4

    .line 484
    if-nez p4, :cond_23

    .line 485
    .line 486
    return-void

    .line 487
    :cond_23
    if-eqz p2, :cond_24

    .line 488
    .line 489
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->f()Lcom/tencent/qqnt/kernel/api/z;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    if-eqz v0, :cond_24

    .line 494
    .line 495
    invoke-interface {v0, v3, p2}, Lcom/tencent/qqnt/kernel/api/z;->getRelationFlag(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 496
    .line 497
    .line 498
    move-result-object p2

    .line 499
    goto :goto_13

    .line 500
    :cond_24
    move-object p2, v4

    .line 501
    :goto_13
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 502
    .line 503
    .line 504
    move-result-object p4

    .line 505
    :cond_25
    :goto_14
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_29

    .line 510
    .line 511
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    check-cast v0, Ljava/lang/String;

    .line 516
    .line 517
    if-eqz v0, :cond_25

    .line 518
    .line 519
    sget-object v1, Lcom/tencent/qqnt/ntrelation/util/b;->a:Lcom/tencent/qqnt/ntrelation/util/b;

    .line 520
    .line 521
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/OtherFlag;

    .line 526
    .line 527
    if-eqz p2, :cond_26

    .line 528
    .line 529
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;

    .line 534
    .line 535
    goto :goto_15

    .line 536
    :cond_26
    move-object v3, v4

    .line 537
    :goto_15
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/qqnt/ntrelation/util/b;->h(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/OtherFlag;Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;)Lcom/tencent/qqnt/ntrelation/otherinfo/bean/c;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    if-nez v0, :cond_27

    .line 542
    .line 543
    goto :goto_14

    .line 544
    :cond_27
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->x(Ljava/lang/String;Lcom/tencent/qqnt/ntrelation/baseinfo/bean/a;)V

    .line 545
    .line 546
    .line 547
    goto :goto_14

    .line 548
    :cond_28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 551
    .line 552
    .line 553
    const-string/jumbo p3, "unSupport cache type "

    .line 554
    .line 555
    .line 556
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string/jumbo p1, " trace "

    .line 563
    .line 564
    .line 565
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    const/4 p2, 0x1

    .line 576
    invoke-static {v5, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 577
    .line 578
    .line 579
    :cond_29
    return-void
.end method

.method private final v(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    const-string/jumbo v2, "FriendListInfoCache"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const-string/jumbo p1, "cacheType.isEmpty()"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void

    .line 36
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$b;

    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p3, "lruCache == null name = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    if-eqz p3, :cond_5

    .line 69
    .line 70
    invoke-direct {p0, p1, p2, v1, p4}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->r(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    new-instance p3, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    :cond_6
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lcom/tencent/qqnt/ntrelation/baseinfo/bean/a;

    .line 100
    .line 101
    if-nez v2, :cond_6

    .line 102
    .line 103
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_7
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->q(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    return-void
.end method

.method private final x(Ljava/lang/String;Lcom/tencent/qqnt/ntrelation/baseinfo/bean/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-nez v0, :cond_5

    .line 19
    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$b;

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    const-string/jumbo p2, "FriendListInfoCache"

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "lruCache == null cacheType = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    iget-object v1, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$c;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$c;->e()I

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    monitor-enter p1

    .line 74
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/baseinfo/bean/a;->getUid()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lcom/tencent/qqnt/ntrelation/baseinfo/bean/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    monitor-exit p1

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p2

    .line 87
    monitor-exit p1

    .line 88
    throw p2

    .line 89
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    const-string/jumbo p1, "FriendListInfoCache"

    .line 96
    .line 97
    .line 98
    const-string/jumbo p2, "cacheType.isEmpty() || baseFriendInfo == null"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    return-void
.end method

.method private final y(Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/contacts/cache/a;->a:Lcom/tencent/qqnt/contacts/cache/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/contacts/cache/a;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$b;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/qqnt/ntrelation/baseinfo/bean/a;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_2

    .line 26
    .line 27
    instance-of v1, v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget-object v1, Lcom/tencent/qqnt/ntrelation/util/b;->a:Lcom/tencent/qqnt/ntrelation/util/b;

    .line 33
    .line 34
    const-string/jumbo v2, "FriendListInfoCache_updateFriendSimpleInfo2"

    .line 35
    .line 36
    .line 37
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 38
    .line 39
    invoke-virtual {v1, v2, p2, p1, v0}, Lcom/tencent/qqnt/ntrelation/util/b;->q(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_1
    return-void
.end method

.method private final z(Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/contacts/cache/a;->a:Lcom/tencent/qqnt/contacts/cache/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/contacts/cache/a;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$b;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/tencent/qqnt/ntrelation/baseinfo/bean/a;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x0

    .line 25
    :goto_0
    if-eqz p2, :cond_2

    .line 26
    .line 27
    instance-of v0, p2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/ntrelation/util/c;->a:Lcom/tencent/qqnt/ntrelation/util/c;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->intimate:Lcom/tencent/qqnt/kernel/nativeinterface/Intimate;

    .line 35
    .line 36
    check-cast p2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;

    .line 37
    .line 38
    const-string/jumbo v1, "FriendListInfoCache_updateIntimateSimpleInfo"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/qqnt/ntrelation/util/c;->h(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/Intimate;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final B(Ljava/util/HashMap;)V
    .locals 4
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "status.keys"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;

    .line 61
    .line 62
    const-string/jumbo v3, "uid"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v1, v2}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->A(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const-string/jumbo v0, "uid"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_7

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "deleteFriendCache "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "FriendListInfoCache"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    sget-object v1, Lcom/tencent/qqnt/contacts/cache/a;->a:Lcom/tencent/qqnt/contacts/cache/a;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/qqnt/contacts/cache/a;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$b;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/qqnt/ntrelation/baseinfo/bean/a;

    .line 80
    .line 81
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/qqnt/contacts/cache/a;->c()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$b;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/tencent/qqnt/ntrelation/baseinfo/bean/a;

    .line 100
    .line 101
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/qqnt/contacts/cache/a;->e()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$b;

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/tencent/qqnt/ntrelation/baseinfo/bean/a;

    .line 120
    .line 121
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/qqnt/contacts/cache/a;->b()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$b;

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/tencent/qqnt/ntrelation/baseinfo/bean/a;

    .line 140
    .line 141
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/tencent/qqnt/contacts/cache/a;->f()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$b;

    .line 152
    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/tencent/qqnt/ntrelation/baseinfo/bean/a;

    .line 160
    .line 161
    :cond_6
    iget-object v0, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/tencent/qqnt/contacts/cache/a;->d()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$b;

    .line 172
    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lcom/tencent/qqnt/ntrelation/baseinfo/bean/a;

    .line 180
    .line 181
    :cond_7
    return-void
.end method

.method public final declared-synchronized l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    sget-object v1, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x6

    .line 15
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x6

    .line 22
    move-object/from16 v3, p0

    .line 23
    .line 24
    move-object/from16 v4, p1

    .line 25
    .line 26
    move-object/from16 v5, p2

    .line 27
    .line 28
    move-object/from16 v6, p3

    .line 29
    .line 30
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    monitor-exit p0

    .line 35
    return-object v0

    .line 36
    :cond_0
    :try_start_1
    const-string/jumbo v1, "cacheType"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "uid"

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->o()Z

    .line 49
    .line 50
    .line 51
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    const/4 v2, 0x0

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-object v2

    .line 57
    :cond_1
    :try_start_2
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    move v1, v4

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v1, v3

    .line 68
    :goto_0
    if-nez v1, :cond_e

    .line 69
    .line 70
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    move v1, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v1, v3

    .line 79
    :goto_1
    if-eqz v1, :cond_4

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_4
    iget-object v1, v7, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$b;

    .line 90
    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    const-string/jumbo v1, "FriendListInfoCache"

    .line 94
    .line 95
    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "lruCache == null name = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    .line 117
    monitor-exit p0

    .line 118
    return-object v2

    .line 119
    :cond_5
    :try_start_3
    iget-object v8, v7, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 120
    .line 121
    invoke-virtual {v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$c;

    .line 126
    .line 127
    if-nez v8, :cond_6

    .line 128
    .line 129
    new-instance v15, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$c;

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v11, 0x0

    .line 133
    invoke-virtual {v1}, Landroid/util/LruCache;->maxSize()I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    const/4 v13, 0x0

    .line 138
    const/16 v14, 0x16

    .line 139
    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    move-object v8, v15

    .line 143
    move-object/from16 v9, p1

    .line 144
    .line 145
    move-object v2, v15

    .line 146
    move-object/from16 v15, v16

    .line 147
    .line 148
    invoke-direct/range {v8 .. v15}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$c;-><init>(Ljava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 149
    .line 150
    .line 151
    iget-object v8, v7, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 152
    .line 153
    invoke-interface {v8, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-object v8, v2

    .line 157
    :cond_6
    iget-object v2, v7, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 158
    .line 159
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 164
    .line 165
    if-nez v2, :cond_7

    .line 166
    .line 167
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v9, v7, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 173
    .line 174
    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :cond_7
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    const/4 v10, 0x3

    .line 182
    if-lt v9, v10, :cond_8

    .line 183
    .line 184
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_8
    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lcom/tencent/qqnt/ntrelation/baseinfo/bean/a;

    .line 195
    .line 196
    if-nez v2, :cond_c

    .line 197
    .line 198
    iget-boolean v3, v7, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->h:Z

    .line 199
    .line 200
    const/16 v9, 0x10

    .line 201
    .line 202
    if-eqz v3, :cond_b

    .line 203
    .line 204
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 205
    .line 206
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 207
    .line 208
    .line 209
    iget-object v10, v7, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 210
    .line 211
    invoke-virtual {v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    iput-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 216
    .line 217
    if-nez v10, :cond_9

    .line 218
    .line 219
    new-instance v10, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 220
    .line 221
    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 225
    .line 226
    :cond_9
    iget-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v10, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 229
    .line 230
    invoke-virtual {v10, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    if-nez v10, :cond_a

    .line 235
    .line 236
    iget-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v10, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 239
    .line 240
    invoke-virtual {v10, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    :cond_a
    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v5, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    const/16 v10, 0x1e

    .line 252
    .line 253
    if-ne v5, v10, :cond_d

    .line 254
    .line 255
    new-instance v5, Lcom/tencent/qqnt/contacts/cache/b;

    .line 256
    .line 257
    invoke-direct {v5, v7, v0, v3, v6}, Lcom/tencent/qqnt/contacts/cache/b;-><init>(Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const/4 v0, 0x0

    .line 261
    invoke-static {v5, v9, v0, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_b
    new-instance v3, Lcom/tencent/qqnt/contacts/cache/c;

    .line 266
    .line 267
    invoke-direct {v3, v7, v5, v0, v6}, Lcom/tencent/qqnt/contacts/cache/c;-><init>(Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const/4 v0, 0x0

    .line 271
    invoke-static {v3, v9, v0, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_c
    iget-boolean v0, v7, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->f:Z

    .line 276
    .line 277
    if-eqz v0, :cond_d

    .line 278
    .line 279
    invoke-virtual {v8}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$c;->d()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    add-int/2addr v0, v4

    .line 284
    invoke-virtual {v8, v0}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$c;->g(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$c;->e()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    add-int/2addr v0, v4

    .line 292
    invoke-virtual {v8, v0}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$c;->h(I)V

    .line 293
    .line 294
    .line 295
    :cond_d
    :goto_2
    invoke-virtual {v1}, Landroid/util/LruCache;->size()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-virtual {v8, v0}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$c;->f(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 300
    .line 301
    .line 302
    monitor-exit p0

    .line 303
    return-object v2

    .line 304
    :cond_e
    :goto_3
    :try_start_4
    iget-boolean v0, v7, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->g:Z

    .line 305
    .line 306
    if-eqz v0, :cond_f

    .line 307
    .line 308
    const-string/jumbo v0, "FriendListInfoCache"

    .line 309
    .line 310
    .line 311
    new-instance v1, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v2, "cacheType.isEmpty() || uid.isEmpty() trace "

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 330
    .line 331
    .line 332
    :cond_f
    monitor-exit p0

    .line 333
    const/4 v0, 0x0

    .line 334
    return-object v0

    .line 335
    :catchall_0
    move-exception v0

    .line 336
    monitor-exit p0

    .line 337
    throw v0
.end method

.method public final s(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "cacheType"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    return-object p1
.end method

.method public final t()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    return-object v0
.end method

.method public final u()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->i()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->j()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final w(Ljava/util/ArrayList;ZLjava/lang/String;)V
    .locals 5
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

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
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    aput-object p3, v3, v2

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo v0, "uidList"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/tencent/qqnt/contacts/cache/a;->a:Lcom/tencent/qqnt/contacts/cache/a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/qqnt/contacts/cache/a;->e()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {p0, v2, p1, p2, p3}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->v(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/qqnt/contacts/cache/a;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-direct {p0, v2, p1, p2, p3}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->v(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/qqnt/contacts/cache/a;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {p0, v2, p1, p2, p3}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->v(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/qqnt/contacts/cache/a;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {p0, v2, p1, p2, p3}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->v(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/qqnt/contacts/cache/a;->c()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->v(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    iput-boolean v1, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->f:Z

    .line 80
    .line 81
    :cond_1
    return-void
.end method
