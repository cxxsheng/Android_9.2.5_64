.class Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$a;->e:Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$a;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/multi/c;->a(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$a;->e:Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$a;->d:J

    .line 8
    .line 9
    const-string/jumbo v3, "onClickIgnore"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, -0x1

    .line 15
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->W8(JLjava/lang/String;ZLcom/tencent/av/app/SessionInfo;I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$a;->e:Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->P8(Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;)Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$c;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$a;->e:Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->P8(Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;)Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "onClickIgnore"

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$c;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
