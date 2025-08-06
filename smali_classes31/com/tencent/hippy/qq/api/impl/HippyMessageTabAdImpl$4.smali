.class Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/common/offline/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->updateOfflinePackage(Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;

.field final synthetic val$adData:Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$4;->this$0:Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$4;->val$adData:Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public loaded(Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "updateOfflinePackage end adId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$4;->val$adData:Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;

    .line 13
    .line 14
    iget v0, v0, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->adId:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, " bid:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$4;->val$adData:Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->offlinePackageBid:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, " code:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "HippyMessageTabAdImpl"

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public progress(I)V
    .locals 0

    .line 1
    return-void
.end method
