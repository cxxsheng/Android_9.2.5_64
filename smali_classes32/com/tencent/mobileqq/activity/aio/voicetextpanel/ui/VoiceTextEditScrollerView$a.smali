.class Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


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

.field final synthetic e:I

.field final synthetic f:Landroid/view/View;

.field final synthetic h:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;IILandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView$a;->h:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView$a;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView$a;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView$a;->f:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView$a;->h:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView$a;->d:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView$a;->e:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView$a;->f:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;->b(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextEditScrollerView;Landroid/animation/ValueAnimator;IILandroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
