.class final Lzf0/a$a;
.super Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragmentFallbackIPCHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzf0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/kuikly/fragment/GdtBaseKuiklyFragmentFallbackIPCHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "IPC_ACTION_WX_CUSTOMER_SERVICE_FALLBACK"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected c()Lcom/tencent/gdtad/kuikly/fragment/a;
    .locals 1

    .line 1
    invoke-static {}, Lzf0/a;->n()Lzf0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
