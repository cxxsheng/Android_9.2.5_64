.class public final synthetic Lcom/tencent/mobileqq/emoticon/kernel/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/emoticon/kernel/KernelQQSysAndEmojiResMgr;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/PullSysEmojisRsp;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/emoticon/kernel/KernelQQSysAndEmojiResMgr;Lcom/tencent/qqnt/kernel/nativeinterface/PullSysEmojisRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticon/kernel/g;->d:Lcom/tencent/mobileqq/emoticon/kernel/KernelQQSysAndEmojiResMgr;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticon/kernel/g;->e:Lcom/tencent/qqnt/kernel/nativeinterface/PullSysEmojisRsp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/kernel/g;->d:Lcom/tencent/mobileqq/emoticon/kernel/KernelQQSysAndEmojiResMgr;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticon/kernel/g;->e:Lcom/tencent/qqnt/kernel/nativeinterface/PullSysEmojisRsp;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/emoticon/kernel/KernelQQSysAndEmojiResMgr;->e(Lcom/tencent/mobileqq/emoticon/kernel/KernelQQSysAndEmojiResMgr;Lcom/tencent/qqnt/kernel/nativeinterface/PullSysEmojisRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
