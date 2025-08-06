.class Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/api/LibraryLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->loadHippyLibrary(Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;

.field final synthetic val$adData:Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$3;->this$0:Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$3;->val$adData:Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLoadFail(ILjava/lang/String;)V
    .locals 2

    .line 1
    const/4 p2, 0x2

    .line 2
    new-array p2, p2, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string/jumbo v1, "loadHippyLibrary onLoadFail:"

    .line 6
    .line 7
    .line 8
    aput-object v1, p2, v0

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    aput-object p1, p2, v0

    .line 16
    .line 17
    const-string/jumbo p1, "HippyMessageTabAdImpl"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->i()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onLoadSuccess()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "loadHippyLibrary onLoadSuccess"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "HippyMessageTabAdImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$3;->this$0:Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$3;->val$adData:Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->h(Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
