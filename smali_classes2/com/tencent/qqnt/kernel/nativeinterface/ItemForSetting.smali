.class public final Lcom/tencent/qqnt/kernel/nativeinterface/ItemForSetting;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelModel;


# instance fields
.field public keyCodec:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public platformType:Lcom/tencent/qqnt/kernel/nativeinterface/PlatformTypeForSetting;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/PlatformTypeForSetting;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/PlatformTypeForSetting;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ItemForSetting;->platformType:Lcom/tencent/qqnt/kernel/nativeinterface/PlatformTypeForSetting;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ItemForSetting;->keyCodec:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/PlatformTypeForSetting;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/PlatformTypeForSetting;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/PlatformTypeForSetting;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/PlatformTypeForSetting;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ItemForSetting;->platformType:Lcom/tencent/qqnt/kernel/nativeinterface/PlatformTypeForSetting;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ItemForSetting;->platformType:Lcom/tencent/qqnt/kernel/nativeinterface/PlatformTypeForSetting;

    .line 8
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ItemForSetting;->keyCodec:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getKeyCodec()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ItemForSetting;->keyCodec:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlatformType()Lcom/tencent/qqnt/kernel/nativeinterface/PlatformTypeForSetting;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ItemForSetting;->platformType:Lcom/tencent/qqnt/kernel/nativeinterface/PlatformTypeForSetting;

    .line 2
    .line 3
    return-object v0
.end method

.method public setKeyCodec(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ItemForSetting;->keyCodec:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setPlatformType(Lcom/tencent/qqnt/kernel/nativeinterface/PlatformTypeForSetting;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ItemForSetting;->platformType:Lcom/tencent/qqnt/kernel/nativeinterface/PlatformTypeForSetting;

    .line 2
    .line 3
    return-void
.end method
