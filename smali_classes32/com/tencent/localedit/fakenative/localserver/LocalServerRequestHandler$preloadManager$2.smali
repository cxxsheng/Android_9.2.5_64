.class final Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestHandler$preloadManager$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestHandler;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0002\u0018\u0002\n\u0000\u0010\u0001\u001a\u00020\u0000H\n"
    }
    d2 = {
        "Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestHandler$preloadManager$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestHandler$preloadManager$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestHandler$preloadManager$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestHandler$preloadManager$2;->INSTANCE:Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestHandler$preloadManager$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/localedit/LocalEditSDK;->INSTANCE:Lcom/tencent/localedit/LocalEditSDK;

    const-class v1, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;

    invoke-virtual {v0, v1}, Lpb1/a;->getManager(Ljava/lang/Class;)Lcom/tencent/localedit/fakenative/core/BaseManager;

    move-result-object v0

    check-cast v0, Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestHandler$preloadManager$2;->invoke()Lcom/tencent/localedit/fakenative/preload/FilePreloadManager;

    move-result-object v0

    return-object v0
.end method
