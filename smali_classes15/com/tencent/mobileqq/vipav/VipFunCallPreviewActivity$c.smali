.class Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$c;
.super Lcom/tencent/mobileqq/vas/vipav/VipFunCallObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$c;->d:Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/vipav/VipFunCallObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v1, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v1, v3

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v1, v4

    .line 31
    .line 32
    aput-object p3, v1, v2

    .line 33
    .line 34
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    if-eq p1, v2, :cond_1

    .line 39
    .line 40
    if-eq p1, v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$c;->d:Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->s0:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$c;->d:Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;

    .line 51
    .line 52
    iget-object v0, p1, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->s0:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p1, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->t0:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$c;->d:Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;

    .line 61
    .line 62
    invoke-virtual {p1, v3, v3}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->z3(ZI)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$c;->d:Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;

    .line 66
    .line 67
    iput-boolean p2, p1, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->y0:Z

    .line 68
    .line 69
    if-nez p2, :cond_2

    .line 70
    .line 71
    check-cast p3, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->U2(Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity$c;->d:Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/mobileqq/vipav/VipFunCallPreviewActivity;->z0:Landroid/os/Handler;

    .line 79
    .line 80
    const/16 p2, 0x32

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method
