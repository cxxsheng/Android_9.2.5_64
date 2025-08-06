.class Lcom/tencent/av/business/manager/pendant/EffectPendantBase$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->X(Lcom/tencent/av/business/manager/pendant/PendantItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/io/File;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/av/business/manager/pendant/EffectPendantBase;


# direct methods
.method constructor <init>(Lcom/tencent/av/business/manager/pendant/EffectPendantBase;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantBase$1;->this$0:Lcom/tencent/av/business/manager/pendant/EffectPendantBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantBase$1;->d:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantBase$1;->e:Ljava/lang/String;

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
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantBase$1;->d:Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantBase$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/biz/common/util/ZipUtils;->unZipFile(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantBase$1;->this$0:Lcom/tencent/av/business/manager/pendant/EffectPendantBase;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/av/business/manager/a;->d:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const-string/jumbo v3, "isTemplateUsable unzip error"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    return-void
.end method
