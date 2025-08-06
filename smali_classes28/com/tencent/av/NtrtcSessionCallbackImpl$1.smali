.class Lcom/tencent/av/NtrtcSessionCallbackImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/NtrtcSessionCallbackImpl;->onInvitationReached(Ljava/lang/String;IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/tencent/av/NtrtcSessionCallbackImpl;


# direct methods
.method constructor <init>(Lcom/tencent/av/NtrtcSessionCallbackImpl;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/NtrtcSessionCallbackImpl$1;->this$0:Lcom/tencent/av/NtrtcSessionCallbackImpl;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/NtrtcSessionCallbackImpl$1;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lcom/tencent/av/NtrtcSessionCallbackImpl$1;->d:J

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v3, v3, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 16
    .line 17
    const/16 v4, 0xc

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/r;->w1(JLjava/lang/String;IZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
