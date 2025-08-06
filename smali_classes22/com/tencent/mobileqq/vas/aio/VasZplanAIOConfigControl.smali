.class public final Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/aio/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0006\u0018\u0000 !2\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008E\u0010FJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u000f\u001a\u00020\nH\u0002J!\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0013\u001a\u00020\nH\u0016J \u0010\u001a\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0016J \u0010\u001d\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u001bH\u0016J\u0010\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J\u0008\u0010\u001f\u001a\u00020\u0004H\u0016J\u0010\u0010!\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u000cH\u0016J\u001a\u0010%\u001a\u0004\u0018\u00010$2\u0006\u0010\"\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\u000cH\u0016J\u0008\u0010&\u001a\u00020\u0006H\u0016J\u0010\u0010\'\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010*\u001a\u00020\u00042\u0006\u0010)\u001a\u00020(H\u0016J\u0008\u0010+\u001a\u00020\u0004H\u0016J\u0006\u0010,\u001a\u00020\nJ\u0008\u0010-\u001a\u00020\u000cH\u0016J\u0010\u0010/\u001a\u00020\u00042\u0006\u0010.\u001a\u00020\u000cH\u0016J\u0010\u00100\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u00101\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u00102\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\n\u00103\u001a\u0004\u0018\u00010\u0006H\u0016R\u0014\u00106\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u00105R \u00109\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u00108R \u0010:\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\n078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u00108R \u0010;\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\n078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00108R\u0016\u0010.\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010<R\u001c\u0010@\u001a\n >*\u0004\u0018\u00010=0=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u0010?R&\u0010B\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020$0A078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u00108R\u0018\u0010D\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010C\u00a8\u0006G"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;",
        "Lcom/tencent/mobileqq/vas/aio/a;",
        "",
        "friendUin",
        "",
        "z",
        "Lcom/tencent/mobileqq/vas/aio/c;",
        "data",
        "x",
        "y",
        "",
        "u",
        "",
        "second",
        "v",
        "w",
        "o",
        "(Ljava/lang/Long;Lcom/tencent/mobileqq/vas/aio/c;)V",
        "r",
        "a",
        "Landroid/graphics/drawable/Drawable;",
        "loadingDrawable",
        "",
        "url",
        "Lcom/tencent/image/GifDrawable$OnGIFPlayOnceListener;",
        "gifLisenter",
        "j",
        "Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;",
        "apngListener",
        "k",
        "getDrawable",
        "q",
        "type",
        "i",
        "uin",
        "themeStyle",
        "Lcom/tencent/mobileqq/vas/aio/f;",
        "g",
        "m",
        "c",
        "Ljava/lang/Runnable;",
        "runnable",
        "h",
        "b",
        "t",
        "p",
        "hasShowStatus",
        "d",
        "l",
        "n",
        "e",
        "f",
        "Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;",
        "Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;",
        "entity",
        "",
        "Ljava/util/Map;",
        "timeMap",
        "isOnlineMap",
        "oldIsOnline",
        "I",
        "Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;",
        "kotlin.jvm.PlatformType",
        "Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;",
        "taskManager",
        "",
        "onlineUrlMap",
        "Lcom/tencent/mobileqq/vas/aio/c;",
        "aioData",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:I

.field private final f:Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vas/aio/f;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/vas/aio/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->i:Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl$Companion$instance$2;->INSTANCE:Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl$Companion$instance$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->j:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    const-string/jumbo v1, "vas_mmkv_configurations"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "from(MobileQQ.sMobileQQ, QMMKVFile.FILE_VAS)"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 20
    .line 21
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->b:Ljava/util/Map;

    .line 27
    .line 28
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->c:Ljava/util/Map;

    .line 34
    .line 35
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->d:Ljava/util/Map;

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->e:I

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/lyric/util/a;->b()Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->f:Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;

    .line 50
    .line 51
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->g:Ljava/util/Map;

    .line 57
    .line 58
    return-void
.end method

.method public static final synthetic s()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method private final u()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->e:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->h:Lcom/tencent/mobileqq/vas/aio/c;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/aio/c;->a()Lcom/tencent/mobileqq/vas/aio/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/aio/e;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v2

    .line 33
    :goto_0
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    move v0, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v2

    .line 38
    :goto_1
    if-eqz v0, :cond_2

    .line 39
    .line 40
    move v2, v1

    .line 41
    :cond_2
    return v2
.end method

.method private final v(I)J
    .locals 2

    .line 1
    mul-int/lit16 p1, p1, 0x3e8

    .line 2
    .line 3
    int-to-long v0, p1

    .line 4
    return-wide v0
.end method

.method private final w()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->h:Lcom/tencent/mobileqq/vas/aio/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/aio/c;->c()Lcom/tencent/mobileqq/vas/aio/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/aio/h;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v2

    .line 33
    :goto_1
    if-eqz v0, :cond_2

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    return v2
.end method

.method private final x(Lcom/tencent/mobileqq/vas/aio/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->h:Lcom/tencent/mobileqq/vas/aio/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->h:Lcom/tencent/mobileqq/vas/aio/c;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/aio/c;->d()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->h:Lcom/tencent/mobileqq/vas/aio/c;

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v0, v3, :cond_3

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-eq v0, v3, :cond_2

    .line 22
    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/aio/c;->e()Lcom/tencent/mobileqq/vas/aio/i;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/vas/aio/c;->j(Lcom/tencent/mobileqq/vas/aio/i;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/aio/c;->a()Lcom/tencent/mobileqq/vas/aio/e;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/vas/aio/c;->g(Lcom/tencent/mobileqq/vas/aio/e;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/aio/c;->c()Lcom/tencent/mobileqq/vas/aio/h;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/vas/aio/c;->i(Lcom/tencent/mobileqq/vas/aio/h;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/aio/c;->f()Lcom/tencent/mobileqq/vas/aio/k;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/vas/aio/c;->k(Lcom/tencent/mobileqq/vas/aio/k;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/aio/c;->b()Lcom/tencent/mobileqq/vas/aio/g;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vas/aio/c;->h(Lcom/tencent/mobileqq/vas/aio/g;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    if-ne v0, v2, :cond_5

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->i(I)V

    .line 66
    .line 67
    .line 68
    :cond_5
    :goto_1
    return-void
.end method

.method private final y()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 6
    .line 7
    const-string/jumbo v3, "sp_key_aio_vas_zplan_btn_bubble_show_time"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    sub-long v4, v0, v4

    .line 15
    .line 16
    const-wide/32 v6, 0x93a80

    .line 17
    .line 18
    .line 19
    cmp-long v2, v4, v6

    .line 20
    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 24
    .line 25
    invoke-virtual {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 29
    .line 30
    const-string/jumbo v1, "sp_key_aio_vas_zplan_btn_bubble_nums"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private final z(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->c:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Boolean;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->c:Ljava/util/Map;

    .line 36
    .line 37
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->h:Lcom/tencent/mobileqq/vas/aio/c;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/aio/c;->b()Lcom/tencent/mobileqq/vas/aio/g;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/aio/g;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->g:Ljava/util/Map;

    .line 63
    .line 64
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->h:Lcom/tencent/mobileqq/vas/aio/c;

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/aio/c;->b()Lcom/tencent/mobileqq/vas/aio/g;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/aio/g;->a()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->b:Ljava/util/Map;

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, La53/a;->a:La53/a;

    .line 10
    .line 11
    invoke-virtual {v0}, La53/a;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->e:I

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-eq v0, v3, :cond_2

    .line 23
    .line 24
    return v1

    .line 25
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->y()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 29
    .line 30
    const-string/jumbo v3, "sp_key_aio_vas_zplan_btn_bubble_nums"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ge v0, v2, :cond_3

    .line 38
    .line 39
    return v2

    .line 40
    :cond_3
    return v1
.end method

.method public b()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "cancelTimerTask"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZplanVasAIOConfigControl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->f:Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;

    .line 12
    .line 13
    const-string/jumbo v1, "zplan_vas_aio_smallhome_task"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public c(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x5

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->u()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    return p1

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->t()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    return p1

    .line 37
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->h:Lcom/tencent/mobileqq/vas/aio/c;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/aio/c;->f()Lcom/tencent/mobileqq/vas/aio/k;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/aio/k;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 v0, 0x1

    .line 59
    if-lez p1, :cond_3

    .line 60
    .line 61
    move p1, v0

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move p1, p2

    .line 64
    :goto_0
    if-ne p1, v0, :cond_4

    .line 65
    .line 66
    move p2, v0

    .line 67
    :cond_4
    if-eqz p2, :cond_5

    .line 68
    .line 69
    const/4 p1, 0x6

    .line 70
    return p1

    .line 71
    :cond_5
    const/4 p1, 0x4

    .line 72
    return p1
.end method

.method public d(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->e:I

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, " show config status: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "ZplanVasAIOConfigControl"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public e(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    return p1
.end method

.method public f()Lcom/tencent/mobileqq/vas/aio/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->h:Lcom/tencent/mobileqq/vas/aio/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public g(JI)Lcom/tencent/mobileqq/vas/aio/f;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/util/List;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/vas/aio/f;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/aio/f;->a()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ne v1, p3, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_0
    if-eqz v1, :cond_0

    .line 45
    .line 46
    move-object p2, v0

    .line 47
    :cond_2
    check-cast p2, Lcom/tencent/mobileqq/vas/aio/f;

    .line 48
    .line 49
    :cond_3
    return-object p2
.end method

.method public getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/aio/j;->a:Lcom/tencent/mobileqq/vas/aio/j;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/aio/j;->a(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public h(Ljava/lang/Runnable;)V
    .locals 11
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "runnable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->h:Lcom/tencent/mobileqq/vas/aio/c;

    .line 8
    .line 9
    const/16 v1, 0x258

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/aio/c;->f()Lcom/tencent/mobileqq/vas/aio/k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/aio/k;->a()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    const/4 v2, 0x1

    .line 26
    const-string/jumbo v3, "ZplanVasAIOConfigControl"

    .line 27
    .line 28
    .line 29
    if-gtz v0, :cond_1

    .line 30
    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "startTimerTask, fix delay:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v1, v0

    .line 54
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->b()V

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "startTimerTask, "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->f:Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;

    .line 79
    .line 80
    const-string/jumbo v5, "zplan_vas_aio_smallhome_task"

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->v(I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->v(I)J

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    move-object v10, p1

    .line 92
    check-cast v10, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$TimerTaskRunnable;

    .line 93
    .line 94
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;->c(Ljava/lang/String;JJLcom/tencent/mobileqq/lyric/common/TimerTaskManager$TimerTaskRunnable;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public i(I)V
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
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->h:Lcom/tencent/mobileqq/vas/aio/c;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    sget-object v3, Lcom/tencent/mobileqq/vas/aio/d;->a:Lcom/tencent/mobileqq/vas/aio/d;

    .line 16
    .line 17
    invoke-virtual {v3, v0, v1, p1, v2}, Lcom/tencent/mobileqq/vas/aio/d;->d(JILcom/tencent/mobileqq/vas/aio/c;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/vas/aio/c;->g(Lcom/tencent/mobileqq/vas/aio/e;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/vas/aio/c;->i(Lcom/tencent/mobileqq/vas/aio/h;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method public j(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lcom/tencent/image/GifDrawable$OnGIFPlayOnceListener;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/image/GifDrawable$OnGIFPlayOnceListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "loadingDrawable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "gifLisenter"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/vas/aio/j;->a:Lcom/tencent/mobileqq/vas/aio/j;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/aio/j;->c(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lcom/tencent/image/GifDrawable$OnGIFPlayOnceListener;)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public k(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "loadingDrawable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "apngListener"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/vas/aio/j;->a:Lcom/tencent/mobileqq/vas/aio/j;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/aio/j;->b(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p1, p2

    .line 29
    :goto_0
    return-object p1
.end method

.method public l(J)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->e:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->c:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1
.end method

.method public m()Lcom/tencent/mobileqq/vas/aio/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/vas/aio/d;->a:Lcom/tencent/mobileqq/vas/aio/d;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/vas/aio/d;->a(J)Lcom/tencent/mobileqq/vas/aio/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public n(J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->d:Ljava/util/Map;

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    return v2

    .line 38
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->e:I

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eq v0, v1, :cond_2

    .line 43
    .line 44
    return v3

    .line 45
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->c(J)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 p2, 0x2

    .line 50
    if-eq p1, p2, :cond_3

    .line 51
    .line 52
    const/4 p2, 0x3

    .line 53
    if-eq p1, p2, :cond_3

    .line 54
    .line 55
    return v3

    .line 56
    :cond_3
    return v2
.end method

.method public o(Ljava/lang/Long;Lcom/tencent/mobileqq/vas/aio/c;)V
    .locals 1
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/aio/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->x(Lcom/tencent/mobileqq/vas/aio/c;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->z(J)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public p()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public q()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "sp_key_aio_vas_zplan_btn_bubble_nums"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 14
    .line 15
    const-string/jumbo v3, "sp_key_aio_vas_zplan_btn_bubble_show_time"

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    invoke-virtual {v1, v3, v4, v5}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    add-int/2addr v0, v3

    .line 29
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->i(I)V

    .line 33
    .line 34
    .line 35
    iput v3, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->e:I

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, " show config status: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "ZplanVasAIOConfigControl"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public r(J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Long;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sub-long/2addr v0, p1

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    const/4 p2, 0x1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->h:Lcom/tencent/mobileqq/vas/aio/c;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/aio/c;->f()Lcom/tencent/mobileqq/vas/aio/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/aio/k;->c()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v0, 0x1e

    .line 49
    .line 50
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    int-to-long v3, v0

    .line 55
    cmp-long v0, v1, v3

    .line 56
    .line 57
    if-gez v0, :cond_2

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, " aio stay time: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v0, "ZplanVasAIOConfigControl"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    return p1

    .line 85
    :cond_2
    return p2
.end method

.method public final t()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->h:Lcom/tencent/mobileqq/vas/aio/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/aio/c;->e()Lcom/tencent/mobileqq/vas/aio/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/aio/i;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->e:I

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    if-eq v0, v2, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    if-ne v0, v2, :cond_6

    .line 32
    .line 33
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->h:Lcom/tencent/mobileqq/vas/aio/c;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/aio/c;->e()Lcom/tencent/mobileqq/vas/aio/i;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/aio/i;->c()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move v0, v1

    .line 53
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/aio/VasZplanAIOConfigControl;->h:Lcom/tencent/mobileqq/vas/aio/c;

    .line 54
    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vas/aio/c;->e()Lcom/tencent/mobileqq/vas/aio/i;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vas/aio/i;->a()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move v4, v1

    .line 69
    :goto_2
    const/4 v5, 0x1

    .line 70
    add-int/2addr v0, v5

    .line 71
    int-to-long v6, v0

    .line 72
    cmp-long v0, v6, v2

    .line 73
    .line 74
    if-gtz v0, :cond_5

    .line 75
    .line 76
    int-to-long v6, v4

    .line 77
    cmp-long v0, v2, v6

    .line 78
    .line 79
    if-gez v0, :cond_5

    .line 80
    .line 81
    move v0, v5

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    move v0, v1

    .line 84
    :goto_3
    if-eqz v0, :cond_6

    .line 85
    .line 86
    return v5

    .line 87
    :cond_6
    return v1
.end method
