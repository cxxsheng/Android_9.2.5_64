.class public final Lcom/tencent/mobileqq/gamecenter/home/model/ColorData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005J\u0006\u0010\t\u001a\u00020\u0003R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/home/model/ColorData;",
        "Ljava/io/Serializable;",
        "colorLight",
        "",
        "colorDark",
        "(II)V",
        "getColorDark",
        "()I",
        "getColorLight",
        "getThemeColor",
        "qq-gamecenter-msg-impl_release"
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
.field private final colorDark:I

.field private final colorLight:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/tencent/mobileqq/gamecenter/home/model/ColorData;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/home/model/ColorData;->colorLight:I

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/gamecenter/home/model/ColorData;->colorDark:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const p2, -0xe5e3e2

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/home/model/ColorData;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final getColorDark()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/home/model/ColorData;->colorDark:I

    .line 2
    .line 3
    return v0
.end method

.method public final getColorLight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/home/model/ColorData;->colorLight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getThemeColor()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/home/model/ColorData;->colorDark:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/home/model/ColorData;->colorLight:I

    .line 11
    .line 12
    :goto_0
    return v0
.end method
