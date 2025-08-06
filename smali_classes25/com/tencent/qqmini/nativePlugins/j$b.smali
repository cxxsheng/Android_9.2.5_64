.class final Lcom/tencent/qqmini/nativePlugins/j$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/nativePlugins/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\"\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016R$\u0010\u0015\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/qqmini/nativePlugins/j$b;",
        "Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;",
        "Lorg/json/JSONObject;",
        "json",
        "",
        "a",
        "Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;",
        "requestEvent",
        "b",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "",
        "doOnActivityResult",
        "Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;",
        "getMRequestEvent",
        "()Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;",
        "setMRequestEvent",
        "(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V",
        "mRequestEvent",
        "<init>",
        "(Lcom/tencent/qqmini/nativePlugins/j;)V",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/qqmini/nativePlugins/j;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/nativePlugins/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/nativePlugins/j$b;->b:Lcom/tencent/qqmini/nativePlugins/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/nativePlugins/j$b;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/qqmini/nativePlugins/j$b;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "requestEvent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/nativePlugins/j$b;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "new request is coming, abort older one"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqmini/nativePlugins/j$b;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->g()Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p0}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->addActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public doOnActivityResult(IILandroid/content/Intent;)Z
    .locals 4
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x302e

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->g()Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->removeActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "isCancled"

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    new-instance p2, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/nativePlugins/j$b;->a(Lorg/json/JSONObject;)V

    .line 29
    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "select friend onReceiveResult code  "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string/jumbo v2, "FriendJsPlugin"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    const-string/jumbo p2, "results"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 p2, 0x0

    .line 67
    :goto_0
    const-string/jumbo p3, "null cannot be cast to non-null type java.util.ArrayList<com.tencent.mobileqq.mini.forward.MiniPluginForwardResult>{ kotlin.collections.TypeAliasesKt.ArrayList<com.tencent.mobileqq.mini.forward.MiniPluginForwardResult> }"

    .line 68
    .line 69
    .line 70
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast p2, Ljava/util/ArrayList;

    .line 74
    .line 75
    new-instance p3, Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lcom/google/gson/Gson;

    .line 81
    .line 82
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    new-instance v2, Lorg/json/JSONArray;

    .line 90
    .line 91
    invoke-direct {v2, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p2, "members"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, p3}, Lcom/tencent/qqmini/nativePlugins/j$b;->a(Lorg/json/JSONObject;)V

    .line 104
    .line 105
    .line 106
    return v0
.end method
