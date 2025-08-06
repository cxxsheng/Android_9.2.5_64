.class Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$a;->d:Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$a;->d:Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->c(Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;)Lcom/tencent/mobileqq/utils/VoicePlayer;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$a;->d:Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->b(Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;)Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$b;->S0(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
