.class public final Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$c",
        "Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$a;",
        "",
        "rspExtendInfo",
        "",
        "a",
        "",
        "errCode",
        "",
        "errMsg",
        "onError",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$c;->a:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rspExtendInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$c;->a:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->M1()Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v1, "status"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$c;->a:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    .line 40
    .line 41
    const-string/jumbo v1, "degree"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "extendObj.getString(\"degree\")"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->B1(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p1

    .line 59
    const/4 v0, 0x1

    .line 60
    const-string/jumbo v1, "onFinish: error "

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "GrabVoiceHbViewModel"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$c;->a:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->A1(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$c;->a:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->y1(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;)Ljava/lang/Runnable;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lcom/tencent/util/UiThreadUtil;->remove(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onFail: errCode "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", errMsg "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "GrabVoiceHbViewModel"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$c;->a:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->A1(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$c;->a:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->y1(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;)Ljava/lang/Runnable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lcom/tencent/util/UiThreadUtil;->remove(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
