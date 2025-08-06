.class Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->s0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$6;->this$0:Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$6;->this$0:Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->Z(Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;)Landroid/view/ViewGroup;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$6;->this$0:Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->a0(Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$6;->this$0:Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;

    .line 36
    .line 37
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$6;->this$0:Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->Z(Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;)Landroid/view/ViewGroup;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-float v2, v2

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct {v1, v3, v3, v2, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->c0(Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;Landroid/view/animation/TranslateAnimation;)Landroid/view/animation/TranslateAnimation;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$6;->this$0:Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->b0(Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;)Landroid/view/animation/TranslateAnimation;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$6;->this$0:Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->b0(Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;)Landroid/view/animation/TranslateAnimation;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$6;->this$0:Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->V(Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;)Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const v4, 0x10a0006

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v4}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$6;->this$0:Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->b0(Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;)Landroid/view/animation/TranslateAnimation;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-wide/16 v4, 0x190

    .line 96
    .line 97
    invoke-virtual {v0, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$6;->this$0:Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->Z(Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;)Landroid/view/ViewGroup;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$6;->this$0:Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;

    .line 107
    .line 108
    invoke-static {v2}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->b0(Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;)Landroid/view/animation/TranslateAnimation;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$6;->this$0:Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->b0(Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;)Landroid/view/animation/TranslateAnimation;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v2, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$6$a;

    .line 122
    .line 123
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$6$a;-><init>(Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$6;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 130
    .line 131
    const/high16 v2, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-direct {v0, v3, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 137
    .line 138
    .line 139
    const-wide/16 v1, 0xc8

    .line 140
    .line 141
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$6;->this$0:Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;

    .line 145
    .line 146
    invoke-static {v1}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->a0(Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
