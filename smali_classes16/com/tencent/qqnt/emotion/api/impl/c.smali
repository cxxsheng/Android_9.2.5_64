.class public final synthetic Lcom/tencent/qqnt/emotion/api/impl/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/aio/api/runtime/a;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/api/x;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;ILjava/lang/String;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/kernel/api/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/api/impl/c;->a:Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqnt/emotion/api/impl/c;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/emotion/api/impl/c;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/emotion/api/impl/c;->d:Lcom/tencent/aio/api/runtime/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/emotion/api/impl/c;->e:Lcom/tencent/qqnt/kernel/api/x;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/api/impl/c;->a:Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqnt/emotion/api/impl/c;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/api/impl/c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/api/impl/c;->d:Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/emotion/api/impl/c;->e:Lcom/tencent/qqnt/kernel/api/x;

    .line 10
    .line 11
    move v5, p1

    .line 12
    move-object v6, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;->d(Lcom/tencent/qqnt/emotion/api/impl/EmoticonMarketFaceImpl;ILjava/lang/String;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/kernel/api/x;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
