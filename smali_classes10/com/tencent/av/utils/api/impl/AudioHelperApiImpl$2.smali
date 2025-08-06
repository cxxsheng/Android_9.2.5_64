.class Lcom/tencent/av/utils/api/impl/AudioHelperApiImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/utils/api/impl/AudioHelperApiImpl;->syncPrintBaseInfo(Lcom/tencent/common/app/AppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/common/app/AppInterface;

.field final synthetic this$0:Lcom/tencent/av/utils/api/impl/AudioHelperApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/av/utils/api/impl/AudioHelperApiImpl;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/api/impl/AudioHelperApiImpl$2;->this$0:Lcom/tencent/av/utils/api/impl/AudioHelperApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/utils/api/impl/AudioHelperApiImpl$2;->d:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/api/impl/AudioHelperApiImpl$2;->this$0:Lcom/tencent/av/utils/api/impl/AudioHelperApiImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/utils/api/impl/AudioHelperApiImpl;->isDev()Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/av/utils/api/impl/AudioHelperApiImpl$2;->this$0:Lcom/tencent/av/utils/api/impl/AudioHelperApiImpl;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/av/utils/api/impl/AudioHelperApiImpl$2;->d:Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/utils/api/impl/AudioHelperApiImpl;->printBaseInfo(Lcom/tencent/common/app/AppInterface;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    return-void
.end method
