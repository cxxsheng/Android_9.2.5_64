.class Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->Z8()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$c;->d:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$c;->d:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->P8(Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;)Landroid/widget/Button;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$c;->d:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->P8(Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;)Landroid/widget/Button;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    xor-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$c;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
