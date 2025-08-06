.class Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper$a;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper$a;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->f:Lug1/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lug1/c;->c()Lug1/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lug1/d;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper$a;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->f:Lug1/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lug1/c;->b()Lug1/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lug1/b;->c(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper$a;->d:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/VoiceTextEditViewHelper;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->h:Ltg1/c;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, p1}, Ltg1/c;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
