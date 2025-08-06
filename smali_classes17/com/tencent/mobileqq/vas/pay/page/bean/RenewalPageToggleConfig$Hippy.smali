.class public final Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$Hippy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Hippy"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$Hippy;",
        "",
        "switch",
        "",
        "hippyHeight",
        "hippyInfo",
        "Lcom/tencent/hippy/qq/api/OpenHippyInfo;",
        "(IILcom/tencent/hippy/qq/api/OpenHippyInfo;)V",
        "getHippyHeight",
        "()I",
        "getHippyInfo",
        "()Lcom/tencent/hippy/qq/api/OpenHippyInfo;",
        "getSwitch",
        "vas-impl_release"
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
.field private final hippyHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hippy_height"
    .end annotation
.end field

.field private final hippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "openParams"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final switch:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "switch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$Hippy;-><init>(IILcom/tencent/hippy/qq/api/OpenHippyInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILcom/tencent/hippy/qq/api/OpenHippyInfo;)V
    .locals 0
    .param p3    # Lcom/tencent/hippy/qq/api/OpenHippyInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$Hippy;->switch:I

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$Hippy;->hippyHeight:I

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$Hippy;->hippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    return-void
.end method

.method public synthetic constructor <init>(IILcom/tencent/hippy/qq/api/OpenHippyInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/16 p2, 0x2bc

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$Hippy;-><init>(IILcom/tencent/hippy/qq/api/OpenHippyInfo;)V

    return-void
.end method


# virtual methods
.method public final getHippyHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$Hippy;->hippyHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHippyInfo()Lcom/tencent/hippy/qq/api/OpenHippyInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$Hippy;->hippyInfo:Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$Hippy;->switch:I

    .line 2
    .line 3
    return v0
.end method
