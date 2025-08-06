.class Lcom/tencent/av/business/manager/pendant/EffectPendantTools$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/business/manager/pendant/EffectPendantTools;->X(Lcom/tencent/av/business/manager/pendant/PendantItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/io/File;

.field final synthetic e:Lcom/tencent/av/business/manager/pendant/PendantItem;

.field final synthetic this$0:Lcom/tencent/av/business/manager/pendant/EffectPendantTools;


# direct methods
.method constructor <init>(Lcom/tencent/av/business/manager/pendant/EffectPendantTools;Ljava/io/File;Lcom/tencent/av/business/manager/pendant/PendantItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTools$1;->this$0:Lcom/tencent/av/business/manager/pendant/EffectPendantTools;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTools$1;->d:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTools$1;->e:Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTools$1;->d:Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTools$1;->this$0:Lcom/tencent/av/business/manager/pendant/EffectPendantTools;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTools$1;->e:Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->V(Lcom/tencent/av/business/manager/pendant/PendantItem;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/biz/common/util/ZipUtils;->unZipFile(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    return-void
.end method
