.class public final Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl$a;,
        Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl$VasPayReceiver;,
        Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 ,2\u00020\u0001:\u0002-.B\u0007\u00a2\u0006\u0004\u0008*\u0010+J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u001e\u0010\r\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bJ\u001a\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J2\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\"\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J6\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\t2\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u00182\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J6\u0010\u001c\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u001b2\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u00182\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016R\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR$\u0010\"\u001a\u0012\u0012\u0004\u0012\u00020\u00040 j\u0008\u0012\u0004\u0012\u00020\u0004`!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010%\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010(\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006/"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl;",
        "Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay;",
        "",
        "registerReceiver",
        "Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;",
        "callback",
        "addPayCallback",
        "",
        "isSuccess",
        "",
        "code",
        "",
        "msg",
        "notifyResult",
        "url",
        "openPayWithSchema",
        "Landroid/app/Activity;",
        "activity",
        "userId",
        "aid",
        "itemId",
        "openPayItem",
        "payType",
        "payFromQzonePhotoRepair",
        "",
        "config",
        "payFromAIEliminate",
        "Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$PayType;",
        "payFromMagicStudio",
        "Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;",
        "yellowDiamondPayToggle",
        "Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "payListeners",
        "Ljava/util/ArrayList;",
        "Landroid/content/IntentFilter;",
        "intentFilter",
        "Landroid/content/IntentFilter;",
        "Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl$VasPayReceiver;",
        "mReceiver",
        "Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl$VasPayReceiver;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "VasPayReceiver",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final ACTION_WEBVIEW_DISPATCH_EVENT:Ljava/lang/String; = "com.tencent.mobileqq.action.ACTION_WEBVIEW_DISPATCH_EVENT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "VasYellowDiamondPay"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final intentFilter:Landroid/content/IntentFilter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mReceiver:Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl$VasPayReceiver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final payListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final yellowDiamondPayToggle:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl;->Companion:Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/vas/at;->a:Lcom/tencent/mobileqq/vas/at$a;

    .line 5
    .line 6
    const-string/jumbo v1, "2024-07-08"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "vas_qzone_photo_repair_pay_9080"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "linkliang"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/vas/at$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl;->yellowDiamondPayToggle:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl;->payListeners:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v0, Landroid/content/IntentFilter;

    .line 29
    .line 30
    const-string/jumbo v1, "com.tencent.mobileqq.action.ACTION_WEBVIEW_DISPATCH_EVENT"

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl;->intentFilter:Landroid/content/IntentFilter;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl$VasPayReceiver;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl$VasPayReceiver;-><init>(Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl;->mReceiver:Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl$VasPayReceiver;

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl;->payFromAIEliminate$lambda$4(Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final payFromAIEliminate$lambda$4(Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "jsonString"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "status"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const-string/jumbo v1, "code"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const-string/jumbo v2, "msg"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "data.optString(\"msg\")"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, p1, v1, v0}, Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;->onResult(ZILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private final registerReceiver()V
    .locals 5

    .line 1
    const-string/jumbo v0, "VasYellowDiamondPay"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    const-string/jumbo v2, "registerReceiver"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl;->mReceiver:Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl$VasPayReceiver;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl;->intentFilter:Landroid/content/IntentFilter;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    const-string/jumbo v3, "context"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl;->mReceiver:Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl$VasPayReceiver;

    .line 29
    .line 30
    invoke-static {v2, v3}, Lcom/tencent/kuikly/core/render/android/expand/module/n;->c(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v2

    .line 35
    const-string/jumbo v3, "registerReceiver failed!"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method


# virtual methods
.method public addPayCallback(Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl;->payListeners:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl;->registerReceiver()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl;->payListeners:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final notifyResult(ZILjava/lang/String;)V
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl;->payListeners:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-interface {v1, v3, v2, p3}, Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;->onResult(ZILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v1, v2, p2, p3}, Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;->onResult(ZILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl;->payListeners:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public openPayItem(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "userId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "aid"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "itemId"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ll63/c;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Ll63/c;-><init>(Landroid/app/Activity;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl$c;

    .line 31
    .line 32
    invoke-direct {p1, p5}, Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl$c;-><init>(Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2, p3, p4, p1}, Ll63/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/h;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public openPayWithSchema(Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "http"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl;->addPayCallback(Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const-class p2, Lcom/tencent/mobileqq/vas/api/IVasUtilProxy;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcom/tencent/mobileqq/vas/api/IVasUtilProxy;

    .line 32
    .line 33
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 34
    .line 35
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "sMobileQQ.peekAppRuntime().applicationContext"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/vas/api/IVasUtilProxy;->openSchema(Landroid/content/Context;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public payFromAIEliminate(Landroid/app/Activity;ILjava/util/Map;Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "config"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "payFromAIEliminate payType:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, ", config:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "VasYellowDiamondPay"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$PayType;->OPEN:Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$PayType;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-ne p2, p1, :cond_0

    .line 54
    .line 55
    const-string/jumbo p1, "join_url_android"

    .line 56
    .line 57
    .line 58
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    invoke-virtual {p0, p1, p4}, Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl;->openPayWithSchema(Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$PayType;->RENEW:Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$PayType;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-ne p2, p1, :cond_1

    .line 77
    .line 78
    const-string/jumbo p1, "renew_url_android"

    .line 79
    .line 80
    .line 81
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/String;

    .line 86
    .line 87
    if-eqz p1, :cond_7

    .line 88
    .line 89
    invoke-virtual {p0, p1, p4}, Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl;->openPayWithSchema(Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$PayType;->ITEM:Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$PayType;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-ne p2, p1, :cond_7

    .line 100
    .line 101
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 102
    .line 103
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-nez p2, :cond_2

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    const/4 v1, 0x0

    .line 121
    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-interface {p2}, Lcom/tencent/mobileqq/vas/api/IVasService;->getGxh()Lcom/tencent/mobileqq/vas/manager/api/IGXHManager;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    const-string/jumbo v0, "uin"

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "item_aid_android"

    .line 139
    .line 140
    .line 141
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/String;

    .line 146
    .line 147
    const-string/jumbo v1, ""

    .line 148
    .line 149
    .line 150
    if-nez v0, :cond_5

    .line 151
    .line 152
    move-object v0, v1

    .line 153
    :cond_5
    const-string/jumbo v2, "item_id_android"

    .line 154
    .line 155
    .line 156
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    check-cast p3, Ljava/lang/String;

    .line 161
    .line 162
    if-nez p3, :cond_6

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    move-object v1, p3

    .line 166
    :goto_1
    new-instance p3, Lcom/tencent/mobileqq/vas/api/impl/bc;

    .line 167
    .line 168
    invoke-direct {p3, p4}, Lcom/tencent/mobileqq/vas/api/impl/bc;-><init>(Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p3}, Lcom/tencent/mobileqq/vas/api/EIPCCallbackWrapper;->newInstance(Lcom/tencent/mobileqq/vas/api/g$b;)Lcom/tencent/mobileqq/vas/api/EIPCCallbackWrapper;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    invoke-interface {p2, p1, v0, v1, p3}, Lcom/tencent/mobileqq/vas/manager/api/IGXHManager;->openPayItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/EIPCCallbackWrapper;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    :goto_2
    return-void
.end method

.method public payFromMagicStudio(Landroid/app/Activity;Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$PayType;Ljava/util/Map;Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$PayType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$PayType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "payType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "config"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "payFromAITemplate payType:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, ", config:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "VasYellowDiamondPay"

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl$b;->a:[I

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    aget p1, p1, p2

    .line 60
    .line 61
    if-eq p1, v1, :cond_1

    .line 62
    .line 63
    const/4 p2, 0x2

    .line 64
    if-eq p1, p2, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string/jumbo p1, "renew_url_android"

    .line 68
    .line 69
    .line 70
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0, p1, p4}, Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl;->openPayWithSchema(Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-string/jumbo p1, "join_url_android"

    .line 83
    .line 84
    .line 85
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/String;

    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    invoke-virtual {p0, p1, p4}, Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl;->openPayWithSchema(Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    return-void
.end method

.method public payFromQzonePhotoRepair(Landroid/app/Activity;ILcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl;->yellowDiamondPayToggle:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "pay_and"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "renewal_and"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "item_aid_and"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    const-string/jumbo v3, "item_id"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    sget-object v0, Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$PayType;->OPEN:Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$PayType;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne p2, v0, :cond_0

    .line 48
    .line 49
    const-string/jumbo p1, "openUrl"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1, p3}, Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl;->openPayWithSchema(Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$PayType;->RENEW:Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$PayType;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ne p2, v0, :cond_1

    .line 66
    .line 67
    const-string/jumbo p1, "renewalUrl"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v2, p3}, Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl;->openPayWithSchema(Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$PayType;->ITEM:Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$PayType;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ne p2, v0, :cond_5

    .line 84
    .line 85
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 86
    .line 87
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    if-eqz v6, :cond_3

    .line 96
    .line 97
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_2

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const/4 p2, 0x0

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    :goto_0
    const/4 p2, 0x1

    .line 107
    :goto_1
    if-eqz p2, :cond_4

    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    const-string/jumbo p2, "uin"

    .line 111
    .line 112
    .line 113
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo p2, "itemAid"

    .line 117
    .line 118
    .line 119
    invoke-static {v7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo p2, "itemId"

    .line 123
    .line 124
    .line 125
    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v4, p0

    .line 129
    move-object v5, p1

    .line 130
    move-object v9, p3

    .line 131
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl;->openPayItem(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    :goto_2
    return-void
.end method
