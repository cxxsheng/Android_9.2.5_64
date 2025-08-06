.class final Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$onAudioFocusChangeListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "focusChange",
        "",
        "onAudioFocusChange"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$onAudioFocusChangeListener$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$onAudioFocusChangeListener$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->access$getLogger$p(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;)Lcom/tencent/mobileqq/triton/utils/LogDelegate;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;->INFO:Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;

    .line 10
    .line 11
    const-string/jumbo v3, "[audio]InnerAudioPlugin"

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "onAudioFocusChange focusChange="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x0

    .line 33
    const/16 v6, 0x8

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/triton/utils/LogDelegate$DefaultImpls;->printLog$default(Lcom/tencent/mobileqq/triton/utils/LogDelegate;Lcom/tencent/mobileqq/triton/utils/LogDelegate$Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 v0, -0x2

    .line 40
    if-eq p1, v0, :cond_3

    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    if-eq p1, v0, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    if-eq p1, v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$onAudioFocusChangeListener$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->handleFocusGain()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$onAudioFocusChangeListener$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->access$handleAbandonFocus(Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin$onAudioFocusChangeListener$1;->this$0:Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tritonaudio/InnerAudioPlugin;->handleFocusLoss()V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method
