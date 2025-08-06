.class Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator$1;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator$1;->this$0:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator$1;->this$0:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->a(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->c(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->e()[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    array-length v0, v0

    .line 17
    div-int/2addr v1, v0

    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->e()[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    array-length v0, v0

    .line 23
    rem-int/2addr v1, v0

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator$1;->this$0:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->e()[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    aget-object v1, v2, v1

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->d(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator$1;->this$0:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->b(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;)Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator$a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator$1;->this$0:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;->b(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator;)Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator$a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/anim/VoiceTextShowAnimator$a;->a()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
