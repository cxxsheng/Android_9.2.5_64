.class public Lcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil$b;
    }
.end annotation


# static fields
.field private static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method static bridge synthetic a(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method static b(ILcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil$b;)V
    .locals 0
    .param p1    # Lcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Lcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil$b;->onConfirm()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\u8fdb\u5165\u623f\u95f4ID"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v0, "YoloVoiceChangeAlertUtil"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p0}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static d(ILcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil$b;)V
    .locals 4
    .param p1    # Lcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-boolean v0, Lcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "YoloVoiceChangeAlertUtil"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "showDialog but isDialogShow!"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil;->a:Z

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil$a;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil$a;-><init>(Lcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil$b;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil$2;

    .line 29
    .line 30
    invoke-direct {v1, p0, v0}, Lcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil$2;-><init>(ILcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil$b;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v2, 0x1f4

    .line 34
    .line 35
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method
