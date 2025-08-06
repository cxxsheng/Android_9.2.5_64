.class public Lcom/tencent/av/ui/notdisturb/api/impl/GaInviteFloatBarHelperApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/notdisturb/api/IGaInviteFloatBarHelperApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public showHalfScreen(JLandroid/content/Intent;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p3}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;-><init>(Lcom/tencent/av/app/VideoAppInterface;Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->r()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->s(JLandroid/content/Intent;)I

    .line 14
    .line 15
    .line 16
    return-void
.end method
