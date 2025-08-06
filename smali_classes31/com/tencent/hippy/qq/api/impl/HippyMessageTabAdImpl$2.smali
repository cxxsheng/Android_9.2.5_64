.class Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/api/IUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->lightPreloadResource(Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;)V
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
    iput-object p1, p0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$2;->this$0:Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$2;->val$adData:Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onUpdateFailed(IILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x2

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    const-string/jumbo p4, "lightPreloadResource onLoadFail:"

    .line 6
    .line 7
    .line 8
    aput-object p4, p1, p3

    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/4 p3, 0x1

    .line 15
    aput-object p2, p1, p3

    .line 16
    .line 17
    const-string/jumbo p2, "HippyMessageTabAdImpl"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$2;->this$0:Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$2;->val$adData:Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;

    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->e(Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$2;->this$0:Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$2;->val$adData:Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;

    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->f(Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->i()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public onUpdateSuccess(ILjava/lang/String;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "lightPreloadResource onUpdateSuccess adId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$2;->val$adData:Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;

    .line 13
    .line 14
    iget p2, p2, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->adId:I

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo p2, "HippyMessageTabAdImpl"

    .line 24
    .line 25
    .line 26
    const/4 p3, 0x1

    .line 27
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$2;->this$0:Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$2;->val$adData:Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;

    .line 33
    .line 34
    invoke-static {p1, p2}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->f(Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
