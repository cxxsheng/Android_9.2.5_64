.class public final synthetic Lcom/tencent/qqnt/kernel/api/impl/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;

.field public final synthetic b:Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/d;->a:Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/d;->b:Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/PullSysEmojisRsp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/d;->a:Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/d;->b:Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;->t4(Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/PullSysEmojisRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
