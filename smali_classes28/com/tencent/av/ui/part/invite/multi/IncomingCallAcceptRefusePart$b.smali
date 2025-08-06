.class Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$b;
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

.field final synthetic e:Lcom/tencent/av/app/SessionInfo;

.field final synthetic f:Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;JLcom/tencent/av/app/SessionInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$b;->f:Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$b;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$b;->e:Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$b;->f:Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$b;->d:J

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$b;->f:Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_0
    iget-object v3, p0, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart$b;->e:Lcom/tencent/av/app/SessionInfo;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/av/ui/part/invite/multi/IncomingCallAcceptRefusePart;->U8(JLandroid/content/Intent;Lcom/tencent/av/app/SessionInfo;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
