.class public final Lcom/tencent/mobileqq/minigame/config/MiniGamePreDownloadConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/config/MiniGamePreDownloadConfig$Companion;,
        Lcom/tencent/mobileqq/minigame/config/MiniGamePreDownloadConfig$DownloadConfig;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00112\u00020\u0001:\u0002\u0011\u0012B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R&\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/config/MiniGamePreDownloadConfig;",
        "Lcom/tencent/freesia/IConfigData;",
        "()V",
        "checkInterval",
        "",
        "getCheckInterval",
        "()J",
        "setCheckInterval",
        "(J)V",
        "preloadMap",
        "",
        "",
        "Lcom/tencent/mobileqq/minigame/config/MiniGamePreDownloadConfig$DownloadConfig;",
        "getPreloadMap",
        "()Ljava/util/Map;",
        "setPreloadMap",
        "(Ljava/util/Map;)V",
        "Companion",
        "DownloadConfig",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CONFIG_ID:Ljava/lang/String; = "103111"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/minigame/config/MiniGamePreDownloadConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "MiniGamePreDownloadConfig"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private checkInterval:J

.field private preloadMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/minigame/config/MiniGamePreDownloadConfig$DownloadConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/config/MiniGamePreDownloadConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minigame/config/MiniGamePreDownloadConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/minigame/config/MiniGamePreDownloadConfig;->Companion:Lcom/tencent/mobileqq/minigame/config/MiniGamePreDownloadConfig$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x168

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/minigame/config/MiniGamePreDownloadConfig;->checkInterval:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/config/MiniGamePreDownloadConfig;->preloadMap:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getCheckInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/minigame/config/MiniGamePreDownloadConfig;->checkInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPreloadMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/minigame/config/MiniGamePreDownloadConfig$DownloadConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/config/MiniGamePreDownloadConfig;->preloadMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setCheckInterval(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/minigame/config/MiniGamePreDownloadConfig;->checkInterval:J

    .line 2
    .line 3
    return-void
.end method

.method public final setPreloadMap(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/minigame/config/MiniGamePreDownloadConfig$DownloadConfig;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/config/MiniGamePreDownloadConfig;->preloadMap:Ljava/util/Map;

    .line 8
    .line 9
    return-void
.end method
