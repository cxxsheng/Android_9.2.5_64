.class Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$a;->d:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$a;->d:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->b(Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;)Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$a;->d:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->c(Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;)Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$a;->d:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->c(Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;)Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$b;->S0(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
