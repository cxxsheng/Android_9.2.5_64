.class public Lcom/tencent/hippy/qq/api/impl/HippyAvifLibraryLoaderImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/api/IHippyAvifLibraryLoader;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isLibReady()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/adapter/image/decoder/AvifLibraryLoader;->isLibReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public loadLibrary()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/adapter/image/decoder/AvifLibraryLoader;->loadLibrary()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
