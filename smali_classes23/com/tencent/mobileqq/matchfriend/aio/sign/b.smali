.class public final synthetic Lcom/tencent/mobileqq/matchfriend/aio/sign/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetTempChatInfoCallback;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/matchfriend/aio/sign/b;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/TempChatInfo;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/sign/b;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigUtil;->b(JILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/TempChatInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
