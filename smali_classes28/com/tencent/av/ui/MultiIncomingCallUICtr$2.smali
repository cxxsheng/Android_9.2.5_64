.class Lcom/tencent/av/ui/MultiIncomingCallUICtr$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/MultiIncomingCallUICtr;->t(JZLjava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic this$0:Lcom/tencent/av/ui/MultiIncomingCallUICtr;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/MultiIncomingCallUICtr;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$2;->this$0:Lcom/tencent/av/ui/MultiIncomingCallUICtr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$2;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$2;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/16 v2, 0xf4

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/r;->r(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v2}, Lcom/tencent/av/r;->j2(I)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$2;->e:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$2;->d:Ljava/lang/String;

    .line 28
    .line 29
    const/16 v2, 0x17

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/r;->q(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$2;->d:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/r;->q(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
