.class public final synthetic Lcom/tencent/qqnt/emotion/api/impl/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetMarketEmoticonEncryptKeysCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;

.field public final synthetic b:Lcom/tencent/mobileqq/data/MarkFaceMessage;

.field public final synthetic c:Lcom/tencent/aio/api/runtime/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;Lcom/tencent/mobileqq/data/MarkFaceMessage;Lcom/tencent/aio/api/runtime/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/api/impl/d;->a:Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/emotion/api/impl/d;->b:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/emotion/api/impl/d;->c:Lcom/tencent/aio/api/runtime/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onGetMarketEmoticonEncryptKeysCallback(ILjava/lang/String;Ljava/util/HashMap;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/api/impl/d;->a:Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/api/impl/d;->b:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/api/impl/d;->c:Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;->b(Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;Lcom/tencent/mobileqq/data/MarkFaceMessage;Lcom/tencent/aio/api/runtime/a;ILjava/lang/String;Ljava/util/HashMap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
