.class public final synthetic Lcom/tencent/mobileqq/emoticon/kernel/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/emoticon/kernel/KernelQQSysAndEmojiResMgr;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/emoticon/kernel/KernelQQSysAndEmojiResMgr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticon/kernel/d;->a:Lcom/tencent/mobileqq/emoticon/kernel/KernelQQSysAndEmojiResMgr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/PullSysEmojisRsp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/kernel/d;->a:Lcom/tencent/mobileqq/emoticon/kernel/KernelQQSysAndEmojiResMgr;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticon/kernel/KernelQQSysAndEmojiResMgr;->a(Lcom/tencent/mobileqq/emoticon/kernel/KernelQQSysAndEmojiResMgr;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/PullSysEmojisRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
