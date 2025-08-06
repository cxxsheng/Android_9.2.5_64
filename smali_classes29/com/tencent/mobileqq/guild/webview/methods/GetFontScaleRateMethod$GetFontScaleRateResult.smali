.class public final Lcom/tencent/mobileqq/guild/webview/methods/GetFontScaleRateMethod$GetFontScaleRateResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/webview/methods/GetFontScaleRateMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetFontScaleRateResult"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/webview/methods/GetFontScaleRateMethod$GetFontScaleRateResult$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u0007\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0006\u0010\u0003\u001a\u00020\u0002R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR$\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0012\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/webview/methods/GetFontScaleRateMethod$GetFontScaleRateResult;",
        "",
        "",
        "toJson",
        "",
        "retCode",
        "I",
        "getRetCode",
        "()I",
        "setRetCode",
        "(I)V",
        "errorMsg",
        "Ljava/lang/String;",
        "getErrorMsg",
        "()Ljava/lang/String;",
        "setErrorMsg",
        "(Ljava/lang/String;)V",
        "",
        "fontScaleRate",
        "F",
        "getFontScaleRate",
        "()F",
        "setFontScaleRate",
        "(F)V",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/guild/webview/methods/GetFontScaleRateMethod$GetFontScaleRateResult$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private errorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errorMsg"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private fontScaleRate:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fontScaleRate"
    .end annotation
.end field

.field private retCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "retCode"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/webview/methods/GetFontScaleRateMethod$GetFontScaleRateResult$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/webview/methods/GetFontScaleRateMethod$GetFontScaleRateResult$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/webview/methods/GetFontScaleRateMethod$GetFontScaleRateResult;->Companion:Lcom/tencent/mobileqq/guild/webview/methods/GetFontScaleRateMethod$GetFontScaleRateResult$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/guild/webview/methods/GetFontScaleRateMethod$GetFontScaleRateResult;->fontScaleRate:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getErrorMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/webview/methods/GetFontScaleRateMethod$GetFontScaleRateResult;->errorMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFontScaleRate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/webview/methods/GetFontScaleRateMethod$GetFontScaleRateResult;->fontScaleRate:F

    .line 2
    .line 3
    return v0
.end method

.method public final getRetCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/webview/methods/GetFontScaleRateMethod$GetFontScaleRateResult;->retCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final setErrorMsg(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/webview/methods/GetFontScaleRateMethod$GetFontScaleRateResult;->errorMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFontScaleRate(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/webview/methods/GetFontScaleRateMethod$GetFontScaleRateResult;->fontScaleRate:F

    .line 2
    .line 3
    return-void
.end method

.method public final setRetCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/webview/methods/GetFontScaleRateMethod$GetFontScaleRateResult;->retCode:I

    .line 2
    .line 3
    return-void
.end method

.method public final toJson()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "Gson().toJson(this)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
