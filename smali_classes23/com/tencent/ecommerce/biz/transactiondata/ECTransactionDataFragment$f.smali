.class public final Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;
.super Lcom/tencent/ecommerce/base/ui/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->Fh(Landroid/view/View;)Lcom/tencent/pts/core/lite/IPTSLiteEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J<\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0014\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f",
        "Lcom/tencent/ecommerce/base/ui/e;",
        "",
        "identifier",
        "Ljava/util/HashMap;",
        "dataMap",
        "Landroid/view/View;",
        "view",
        "Lcom/tencent/pts/core/PTSComposer;",
        "ptsComposer",
        "",
        "onTapEventTriggered",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

.field final synthetic b:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/e;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTapEventTriggered(Ljava/lang/String;Ljava/util/HashMap;Landroid/view/View;Lcom/tencent/pts/core/PTSComposer;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/pts/core/PTSComposer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/View;",
            "Lcom/tencent/pts/core/PTSComposer;",
            ")V"
        }
    .end annotation

    const-string/jumbo p2, "ECTransactionDataFragment"

    if-eqz p1, :cond_12

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    if-eqz p3, :cond_1

    goto/16 :goto_7

    .line 2
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[clickItem] identifier = "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "orderDetailView"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x6

    .line 4
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, Lsb0/a;->r(Landroid/net/Uri;)Z

    .line 5
    :cond_2
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    invoke-static {p2}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->Yg(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Lcom/tencent/ecommerce/base/ui/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/ui/b;->b()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 6
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    return-void

    .line 7
    :cond_5
    iget-object p3, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p3, v0}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->qh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;Lorg/json/JSONObject;)V

    .line 8
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    invoke-static {p2}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->Xg(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Lorg/json/JSONObject;

    move-result-object p3

    const-string/jumbo v0, "order_time_filter_list"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p3

    if-eqz p3, :cond_6

    goto :goto_2

    .line 9
    :cond_6
    new-instance p3, Lorg/json/JSONArray;

    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    :goto_2
    invoke-static {p2, p3}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->th(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;Lorg/json/JSONArray;)V

    .line 10
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    invoke-static {p2}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->Xg(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Lorg/json/JSONObject;

    move-result-object p3

    const-string/jumbo v2, "order_channel_filter_list"

    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p3

    if-eqz p3, :cond_7

    goto :goto_3

    .line 11
    :cond_7
    new-instance p3, Lorg/json/JSONArray;

    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    :goto_3
    invoke-static {p2, p3}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->sh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;Lorg/json/JSONArray;)V

    .line 12
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    invoke-static {p2}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->Xg(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Lorg/json/JSONObject;

    move-result-object p3

    const-string/jumbo v3, "history_time_filter_list"

    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p3

    if-eqz p3, :cond_8

    goto :goto_4

    .line 13
    :cond_8
    new-instance p3, Lorg/json/JSONArray;

    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    :goto_4
    invoke-static {p2, p3}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->uh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;Lorg/json/JSONArray;)V

    .line 14
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    invoke-static {p2}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->Xg(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Lorg/json/JSONObject;

    move-result-object p3

    const-string/jumbo v4, "history_data_filter_list"

    invoke-virtual {p3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p3

    if-eqz p3, :cond_9

    goto :goto_5

    .line 15
    :cond_9
    new-instance p3, Lorg/json/JSONArray;

    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    :goto_5
    invoke-static {p2, p3}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->rh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;Lorg/json/JSONArray;)V

    .line 16
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    invoke-static {p2}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->eh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Lorg/json/JSONArray;

    move-result-object p3

    invoke-static {p2, p1, p3}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->xh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 17
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    invoke-static {p2}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->dh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Lorg/json/JSONArray;

    move-result-object p3

    invoke-static {p2, p1, p3}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->xh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 18
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    invoke-static {p2}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->kh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Lorg/json/JSONArray;

    move-result-object p3

    invoke-static {p2, p1, p3}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->xh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 19
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    invoke-static {p2}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->Zg(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Lorg/json/JSONArray;

    move-result-object p3

    invoke-static {p2, p1, p3}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->xh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 20
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    invoke-static {p2}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->Yg(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Lcom/tencent/ecommerce/base/ui/b;

    move-result-object p2

    iget-object p3, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    invoke-static {p3}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->Xg(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/tencent/ecommerce/base/ui/b;->d(Ljava/lang/String;)V

    if-eqz p4, :cond_a

    .line 21
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    invoke-static {p2}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->Yg(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Lcom/tencent/ecommerce/base/ui/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/ui/b;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Lcom/tencent/pts/core/PTSComposer;->updateData(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    :cond_a
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    invoke-static {p2}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->eh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Lorg/json/JSONArray;

    move-result-object p3

    invoke-static {p2, p1, p3}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->lh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;Ljava/lang/String;Lorg/json/JSONArray;)Z

    move-result p2

    if-eqz p2, :cond_c

    const-string/jumbo p2, "order_time_diy"

    .line 23
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    .line 24
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    invoke-static {p2, p1}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->ah(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;Ljava/lang/String;)V

    return-void

    .line 25
    :cond_b
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    invoke-static {p1}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->Yg(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Lcom/tencent/ecommerce/base/ui/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/ui/b;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->ih(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 26
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    invoke-static {p2}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->Yg(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Lcom/tencent/ecommerce/base/ui/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/ecommerce/base/ui/b;->b()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, v2}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->ih(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    .line 27
    iget-object p3, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    invoke-static {p3}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->jh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Ldc0/a;

    move-result-object p3

    .line 28
    iget-object p4, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    invoke-static {p4, p1}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->fh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;Lorg/json/JSONObject;)Ldc0/d;

    move-result-object p1

    .line 29
    iget-object p4, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    invoke-static {p4, p2}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->gh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;Lorg/json/JSONObject;)Ldc0/e;

    move-result-object p2

    .line 30
    iget-object p4, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    invoke-static {p4}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->wh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Z

    move-result p4

    .line 31
    invoke-virtual {p3, p1, p2, p4}, Ldc0/a;->f(Ldc0/d;Ldc0/e;Z)V

    goto/16 :goto_6

    .line 32
    :cond_c
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    invoke-static {p2}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->dh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Lorg/json/JSONArray;

    move-result-object p3

    invoke-static {p2, p1, p3}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->lh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;Ljava/lang/String;Lorg/json/JSONArray;)Z

    move-result p2

    if-eqz p2, :cond_d

    .line 33
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    .line 34
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->Yg(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Lcom/tencent/ecommerce/base/ui/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/ui/b;->b()Ljava/lang/String;

    move-result-object p2

    .line 35
    invoke-static {p1, p2, v2}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->ih(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 36
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    invoke-static {p2, p1}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->gh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;Lorg/json/JSONObject;)Ldc0/e;

    move-result-object p1

    .line 37
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    .line 38
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->Yg(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Lcom/tencent/ecommerce/base/ui/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/ecommerce/base/ui/b;->b()Ljava/lang/String;

    move-result-object p3

    .line 39
    invoke-static {p2, p3, v0}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->ih(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    .line 40
    iget-object p3, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    invoke-static {p3, p2}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->fh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;Lorg/json/JSONObject;)Ldc0/d;

    move-result-object p2

    .line 41
    iget-object p3, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    invoke-static {p3}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->jh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Ldc0/a;

    move-result-object p3

    .line 42
    iget-object p4, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    invoke-static {p4}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->wh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Z

    move-result p4

    .line 43
    invoke-virtual {p3, p2, p1, p4}, Ldc0/a;->f(Ldc0/d;Ldc0/e;Z)V

    goto/16 :goto_6

    .line 44
    :cond_d
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    invoke-static {p2}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->kh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Lorg/json/JSONArray;

    move-result-object p3

    invoke-static {p2, p1, p3}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->lh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;Ljava/lang/String;Lorg/json/JSONArray;)Z

    move-result p2

    if-eqz p2, :cond_e

    .line 45
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    invoke-static {p1}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->Yg(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Lcom/tencent/ecommerce/base/ui/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/ui/b;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v3}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->ih(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 46
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    invoke-static {p2}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->ch(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Ldc0/b;

    move-result-object p2

    .line 47
    iget-object p3, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    invoke-static {p3, p1}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->fh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;Lorg/json/JSONObject;)Ldc0/d;

    move-result-object p1

    .line 48
    iget-object p3, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    invoke-static {p3}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->vh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Z

    move-result p3

    .line 49
    invoke-virtual {p2, p1, p3}, Ldc0/b;->n(Ldc0/d;Z)V

    goto :goto_6

    .line 50
    :cond_e
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    invoke-static {p2}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->Zg(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Lorg/json/JSONArray;

    move-result-object p3

    invoke-static {p2, p1, p3}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->lh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;Ljava/lang/String;Lorg/json/JSONArray;)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 51
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    invoke-static {p1}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->ch(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Ldc0/b;

    move-result-object p1

    invoke-virtual {p1}, Ldc0/b;->d()Ljava/util/ArrayList;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/String;

    .line 52
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_10

    .line 53
    check-cast p1, [Ljava/lang/String;

    .line 54
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    invoke-static {p1}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->bh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 55
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    invoke-static {p2}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->ch(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Ldc0/b;

    move-result-object p3

    invoke-virtual {p3}, Ldc0/b;->d()Ljava/util/ArrayList;

    move-result-object p3

    iget-object p4, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->b:Landroid/view/View;

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment$f;->a:Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->mh(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;)Z

    move-result v0

    invoke-static {p2, p3, p1, p4, v0}, Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;->ph(Lcom/tencent/ecommerce/biz/transactiondata/ECTransactionDataFragment;Ljava/util/List;Ljava/util/List;Landroid/view/View;Z)V

    goto :goto_6

    :cond_f
    return-void

    .line 56
    :cond_10
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    :goto_6
    return-void

    :cond_12
    :goto_7
    const-string/jumbo p1, "initPTSListener, identifier is null"

    .line 57
    invoke-static {p2, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
