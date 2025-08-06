.class public final synthetic Lcom/tencent/qqnt/kernel/api/impl/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;

.field public final synthetic b:Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/e;->a:Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/e;->b:Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SysEmoji;Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/e;->a:Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/e;->b:Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;

    .line 4
    .line 5
    move v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;->p4(Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SysEmoji;Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
