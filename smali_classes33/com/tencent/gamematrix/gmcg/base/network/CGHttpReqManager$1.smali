.class final Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager$1;
.super Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper<",
        "Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected create()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;-><init>()V

    return-object v0
.end method

.method protected bridge synthetic create()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager$1;->create()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    move-result-object v0

    return-object v0
.end method
