.class public final Ll21/jq$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/pager/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/jq;->O()Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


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
.method public final createModule()Lcom/tencent/kuikly/core/module/Module;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
