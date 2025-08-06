.class Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView$b;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->n(IIIIIILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView$b;->e:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView$b;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView$b;->e:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->a(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;)Ltg1/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView$b;->d:I

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView$b;->e:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->a(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;)Ltg1/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ltg1/a;->c()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView$b;->e:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->a(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;)Ltg1/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Ltg1/a;->g()V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
