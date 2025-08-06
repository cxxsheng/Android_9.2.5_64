.class public final Lcom/qwallet/home/PopDialog$initCountdown$1;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/home/PopDialog;->Z(Lcom/qwallet/home/NativePopViewModel$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qwallet/home/PopDialog$initCountdown$1",
        "Ljava/util/TimerTask;",
        "run",
        "",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic e:Ljava/util/Timer;

.field final synthetic this$0:Lcom/qwallet/home/PopDialog;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/Timer;Lcom/qwallet/home/PopDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/home/PopDialog$initCountdown$1;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qwallet/home/PopDialog$initCountdown$1;->e:Ljava/util/Timer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qwallet/home/PopDialog$initCountdown$1;->this$0:Lcom/qwallet/home/PopDialog;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/qwallet/home/PopDialog;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qwallet/home/PopDialog$initCountdown$1;->d(Lcom/qwallet/home/PopDialog;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/qwallet/home/PopDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qwallet/home/PopDialog$initCountdown$1;->c(Lcom/qwallet/home/PopDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/qwallet/home/PopDialog;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qwallet/home/b;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final d(Lcom/qwallet/home/PopDialog;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$countdownNum"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/qwallet/home/PopDialog;->Y(Lcom/qwallet/home/PopDialog;)Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p0, "mCountdownText"

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    :cond_0
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "s"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qwallet/home/PopDialog$initCountdown$1;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 4
    .line 5
    if-gtz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qwallet/home/PopDialog$initCountdown$1;->e:Ljava/util/Timer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qwallet/home/PopDialog$initCountdown$1;->this$0:Lcom/qwallet/home/PopDialog;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qwallet/home/b;->S()Lcom/qwallet/home/b$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v1, "countdown"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/qwallet/home/b$b;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/qwallet/home/PopDialog$initCountdown$1;->this$0:Lcom/qwallet/home/PopDialog;

    .line 31
    .line 32
    new-instance v2, Lcom/qwallet/home/l;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Lcom/qwallet/home/l;-><init>(Lcom/qwallet/home/PopDialog;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/qwallet/home/PopDialog$initCountdown$1;->this$0:Lcom/qwallet/home/PopDialog;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/qwallet/home/PopDialog$initCountdown$1;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 48
    .line 49
    new-instance v3, Lcom/qwallet/home/m;

    .line 50
    .line 51
    invoke-direct {v3, v1, v2}, Lcom/qwallet/home/m;-><init>(Lcom/qwallet/home/PopDialog;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qwallet/home/PopDialog$initCountdown$1;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 58
    .line 59
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 60
    .line 61
    add-int/lit8 v1, v1, -0x1

    .line 62
    .line 63
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 64
    .line 65
    :goto_0
    return-void
.end method
