.class public final Lcom/tencent/qqnt/kernel/nativeinterface/KeyMapSetting;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelModel;


# instance fields
.field public keyType:Lcom/tencent/qqnt/kernel/nativeinterface/KeyTypeForSetting;

.field public settings:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ItemForSetting;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/KeyTypeForSetting;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/KeyTypeForSetting;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KeyMapSetting;->keyType:Lcom/tencent/qqnt/kernel/nativeinterface/KeyTypeForSetting;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KeyMapSetting;->settings:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/KeyTypeForSetting;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/KeyTypeForSetting;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ItemForSetting;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/KeyTypeForSetting;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/KeyTypeForSetting;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KeyMapSetting;->keyType:Lcom/tencent/qqnt/kernel/nativeinterface/KeyTypeForSetting;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KeyMapSetting;->keyType:Lcom/tencent/qqnt/kernel/nativeinterface/KeyTypeForSetting;

    .line 8
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KeyMapSetting;->settings:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getKeyType()Lcom/tencent/qqnt/kernel/nativeinterface/KeyTypeForSetting;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KeyMapSetting;->keyType:Lcom/tencent/qqnt/kernel/nativeinterface/KeyTypeForSetting;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSettings()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ItemForSetting;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KeyMapSetting;->settings:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public setKeyType(Lcom/tencent/qqnt/kernel/nativeinterface/KeyTypeForSetting;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KeyMapSetting;->keyType:Lcom/tencent/qqnt/kernel/nativeinterface/KeyTypeForSetting;

    .line 2
    .line 3
    return-void
.end method

.method public setSettings(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ItemForSetting;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/KeyMapSetting;->settings:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method
