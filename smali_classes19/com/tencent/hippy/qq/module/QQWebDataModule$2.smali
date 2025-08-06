.class Lcom/tencent/hippy/qq/module/QQWebDataModule$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/module/QQWebDataModule;->writeH5Data(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/module/QQWebDataModule;

.field final synthetic val$data:Ljava/lang/String;

.field final synthetic val$finalHost:Ljava/lang/String;

.field final synthetic val$hash:Ljava/lang/String;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$path:Ljava/lang/String;

.field final synthetic val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

.field final synthetic val$responseMap:Lcom/tencent/mtt/hippy/common/HippyMap;

.field final synthetic val$uin:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/module/QQWebDataModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$2;->this$0:Lcom/tencent/hippy/qq/module/QQWebDataModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$2;->val$finalHost:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$2;->val$path:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$2;->val$key:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$2;->val$hash:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$2;->val$uin:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$2;->val$data:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$2;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$2;->val$responseMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$2;->this$0:Lcom/tencent/hippy/qq/module/QQWebDataModule;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$2;->val$finalHost:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$2;->val$path:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$2;->val$key:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v5, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$2;->val$hash:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/hippy/qq/module/QQWebDataModule;->b(Lcom/tencent/hippy/qq/module/QQWebDataModule;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$2;->this$0:Lcom/tencent/hippy/qq/module/QQWebDataModule;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$2;->val$finalHost:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$2;->val$path:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$2;->val$uin:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/hippy/qq/module/QQWebDataModule;->c(Lcom/tencent/hippy/qq/module/QQWebDataModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$2;->val$data:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$2;->val$hash:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/tencent/util/ThreeDes;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$2;->this$0:Lcom/tencent/hippy/qq/module/QQWebDataModule;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$2;->val$key:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/hippy/qq/module/QQWebDataModule;->a(Lcom/tencent/hippy/qq/module/QQWebDataModule;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$2;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 45
    .line 46
    const-string/jumbo v2, ""

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$2;->val$responseMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 50
    .line 51
    invoke-static {v0, v2, v3}, Lcom/tencent/hippy/qq/utils/VasHippyUtils;->newRspObj(ILjava/lang/String;Ljava/lang/Object;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v1, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
