.class Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Xg(JLandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$d;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$d;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$d;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$d;->d:J

    .line 4
    .line 5
    const-string/jumbo v3, "onClickCancel"

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, -0x1

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Ng(Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;JLjava/lang/String;ZLcom/tencent/av/app/SessionInfo;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$d;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;

    .line 15
    .line 16
    const-string/jumbo v0, "onClickCancel"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Sg(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/cp$c;->c(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
