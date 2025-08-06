.class public final Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckPwdProcessor$VerifyAccountReceiver;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckPwdProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "VerifyAccountReceiver"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0080\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0014R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckPwdProcessor$VerifyAccountReceiver;",
        "Landroid/os/ResultReceiver;",
        "handler",
        "Landroid/os/Handler;",
        "activity",
        "Landroid/app/Activity;",
        "(Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckPwdProcessor;Landroid/os/Handler;Landroid/app/Activity;)V",
        "mActivityRef",
        "Lmqq/util/WeakReference;",
        "onReceiveResult",
        "",
        "resultCode",
        "",
        "resultData",
        "Landroid/os/Bundle;",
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
.field private final mActivityRef:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic this$0:Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckPwdProcessor;


# direct methods
.method public constructor <init>(Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckPwdProcessor;Landroid/os/Handler;Landroid/app/Activity;)V
    .locals 1
    .param p1    # Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckPwdProcessor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckPwdProcessor$VerifyAccountReceiver;->this$0:Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckPwdProcessor;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lmqq/util/WeakReference;

    .line 13
    .line 14
    invoke-direct {p1, p3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckPwdProcessor$VerifyAccountReceiver;->mActivityRef:Lmqq/util/WeakReference;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 3
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resultData"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckPwdProcessor$VerifyAccountReceiver;->mActivityRef:Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "resultCode: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, ", resultData: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "IdQueryAccountFragment"

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lcom/tenpay/sdk/activity/PassVerifyActivity;->KEY_OUT_RETDATA:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 p2, 0x0

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    const/4 p2, 0x1

    .line 76
    :goto_1
    if-eqz p2, :cond_3

    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lcom/tenpay/sdk/activity/PassVerifyActivity;->KEY_OUT_QPWD_TOKEN:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p2, p0, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckPwdProcessor$VerifyAccountReceiver;->this$0:Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckPwdProcessor;

    .line 91
    .line 92
    iget-object p2, p2, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment$CheckPwdProcessor;->this$0:Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;

    .line 93
    .line 94
    invoke-static {p2}, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;->access$getFaceVerifyBean$p(Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;)Lcom/tenpay/face/FaceVerifyBean;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {p2, v2, p1}, Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;->access$gotoQueryResultPage(Lcom/tenpay/form/queryaccount/IdQueryAccountFragment;Lcom/tenpay/face/FaceVerifyBean;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catch_0
    move-exception p1

    .line 103
    const-string/jumbo p2, "parse pwd verify result fail:"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_2
    return-void
.end method
