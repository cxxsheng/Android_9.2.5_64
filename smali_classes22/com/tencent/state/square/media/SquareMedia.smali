.class public final Lcom/tencent/state/square/media/SquareMedia;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/state/square/media/SquareMedia;",
        "",
        "()V",
        "CommonPlayerPool",
        "Lcom/tencent/state/square/media/SquarePlayerPool;",
        "getCommonPlayerPool",
        "()Lcom/tencent/state/square/media/SquarePlayerPool;",
        "Downloader",
        "Lcom/tencent/state/square/download/SquareDownloader;",
        "getDownloader",
        "()Lcom/tencent/state/square/download/SquareDownloader;",
        "enabledUseUrl",
        "",
        "getEnabledUseUrl",
        "()Z",
        "setEnabledUseUrl",
        "(Z)V",
        "square_media_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final CommonPlayerPool:Lcom/tencent/state/square/media/SquarePlayerPool;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Downloader:Lcom/tencent/state/square/download/SquareDownloader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/tencent/state/square/media/SquareMedia;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static enabledUseUrl:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/state/square/media/SquareMedia;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/media/SquareMedia;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/square/media/SquareMedia;->INSTANCE:Lcom/tencent/state/square/media/SquareMedia;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/state/square/download/SquareDownloader;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareBase;->getAvatarDiskCache()Lcom/tencent/state/square/cache/DiskLruCache;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/state/square/download/SquareDownloader;-><init>(Lcom/tencent/state/square/cache/IDiskCache;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/state/square/media/SquareMedia;->Downloader:Lcom/tencent/state/square/download/SquareDownloader;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    sput-boolean v0, Lcom/tencent/state/square/media/SquareMedia;->enabledUseUrl:Z

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/state/square/media/SquarePlayerPool;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, v2, v0, v2}, Lcom/tencent/state/square/media/SquarePlayerPool;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lcom/tencent/state/square/media/SquareMedia;->CommonPlayerPool:Lcom/tencent/state/square/media/SquarePlayerPool;

    .line 31
    .line 32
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


# virtual methods
.method public final getCommonPlayerPool()Lcom/tencent/state/square/media/SquarePlayerPool;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/square/media/SquareMedia;->CommonPlayerPool:Lcom/tencent/state/square/media/SquarePlayerPool;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownloader()Lcom/tencent/state/square/download/SquareDownloader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/square/media/SquareMedia;->Downloader:Lcom/tencent/state/square/download/SquareDownloader;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnabledUseUrl()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/state/square/media/SquareMedia;->enabledUseUrl:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setEnabledUseUrl(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/state/square/media/SquareMedia;->enabledUseUrl:Z

    .line 2
    .line 3
    return-void
.end method
