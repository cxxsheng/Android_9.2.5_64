.class Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl$2;
.super Ljava/util/ArrayList;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->useFixedIpAllocDevice(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;

.field final synthetic val$netDetectionInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl$2;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl$2;->val$netDetectionInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
