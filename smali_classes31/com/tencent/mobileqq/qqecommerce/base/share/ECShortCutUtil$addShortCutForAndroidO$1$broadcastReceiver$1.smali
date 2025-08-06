.class public final Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1$broadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1$broadcastReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "qqecommerce_impl_release"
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
.field final synthetic a:Lcom/tencent/ecommerce/base/share/api/h;

.field final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic c:Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/base/share/api/h;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1$broadcastReceiver$1;->a:Lcom/tencent/ecommerce/base/share/api/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1$broadcastReceiver$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1$broadcastReceiver$1;->c:Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "short_cut_id"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1$broadcastReceiver$1;->a:Lcom/tencent/ecommerce/base/share/api/h;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/share/api/h;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1$broadcastReceiver$1;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    iput-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1$broadcastReceiver$1;->a:Lcom/tencent/ecommerce/base/share/api/h;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/share/api/h;->e()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "\u5df2\u521b\u5efa"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "\u5feb\u6377\u65b9\u5f0f\u5230\u684c\u9762"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2}, Lcom/tencent/open/base/ToastUtil;->e(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1$broadcastReceiver$1;->c:Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback;

    .line 69
    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    const/4 p2, 0x0

    .line 73
    const-string/jumbo v0, "add short cut successfully"

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, p2, v0}, Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback;->onCallback(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method
