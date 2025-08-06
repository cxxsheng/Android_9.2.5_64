.class final Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager$1;
.super Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper<",
        "Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;",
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
.method protected create()Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager$1;)V

    return-object v0
.end method

.method protected bridge synthetic create()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager$1;->create()Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;

    move-result-object v0

    return-object v0
.end method
