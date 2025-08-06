.class public final synthetic Lcom/tencent/qqnt/kernel/api/impl/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/qqnt/kernel/api/impl/i;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/i;->e:Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/api/impl/i;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/api/impl/i;->h:Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/api/impl/i;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/i;->e:Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/kernel/api/impl/i;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/kernel/api/impl/i;->h:Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqnt/kernel/api/impl/BaseEmojiService;->r4(ILcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
