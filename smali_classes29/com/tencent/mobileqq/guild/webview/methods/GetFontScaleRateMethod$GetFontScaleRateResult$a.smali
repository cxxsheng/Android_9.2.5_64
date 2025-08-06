.class public final Lcom/tencent/mobileqq/guild/webview/methods/GetFontScaleRateMethod$GetFontScaleRateResult$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/webview/methods/GetFontScaleRateMethod$GetFontScaleRateResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/webview/methods/GetFontScaleRateMethod$GetFontScaleRateResult$a;",
        "",
        "",
        "code",
        "Landroid/os/Bundle;",
        "bundle",
        "Lcom/tencent/mobileqq/guild/webview/methods/GetFontScaleRateMethod$GetFontScaleRateResult;",
        "a",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/webview/methods/GetFontScaleRateMethod$GetFontScaleRateResult$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lcom/tencent/mobileqq/guild/webview/methods/GetFontScaleRateMethod$GetFontScaleRateResult;
    .locals 1
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/webview/methods/GetFontScaleRateMethod$GetFontScaleRateResult;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/webview/methods/GetFontScaleRateMethod$GetFontScaleRateResult;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/webview/methods/GetFontScaleRateMethod$GetFontScaleRateResult;->setRetCode(I)V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "ERROR_MSG"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/webview/methods/GetFontScaleRateMethod$GetFontScaleRateResult;->setErrorMsg(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "FONT_SCALE_RATE"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    :goto_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/webview/methods/GetFontScaleRateMethod$GetFontScaleRateResult;->setFontScaleRate(F)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
