.class public final Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/pay/model/PayChannelBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecommendPay"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$EnumRecommendSelect;,
        Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;,
        Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0003 !\"B#\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J-\u0010\u0012\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u0007H\u00d6\u0001J\u0019\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u0014H\u00d6\u0001R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;",
        "Landroid/os/Parcelable;",
        "wx",
        "Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;",
        "qq",
        "Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;",
        "selected",
        "",
        "(Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;Ljava/lang/String;)V",
        "getQq",
        "()Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;",
        "getSelected",
        "()Ljava/lang/String;",
        "getWx",
        "()Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;",
        "component1",
        "component2",
        "component3",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "parcel",
        "Landroid/os/Parcel;",
        "flags",
        "EnumRecommendSelect",
        "QQ",
        "Wx",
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

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final qq:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "qq"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selected:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "selected"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final wx:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wx"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Creator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Creator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->wx:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->qq:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->selected:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic copy$default(Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;Ljava/lang/String;ILjava/lang/Object;)Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->wx:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->qq:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->selected:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->copy(Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;Ljava/lang/String;)Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->wx:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->qq:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->selected:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;Ljava/lang/String;)Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;
    .locals 1
    .param p1    # Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;-><init>(Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->wx:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->wx:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->qq:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->qq:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->selected:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->selected:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final getQq()Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->qq:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelected()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->selected:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWx()Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->wx:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->wx:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->qq:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->selected:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_2
    add-int/2addr v0, v1

    .line 37
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->wx:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->qq:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->selected:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "RecommendPay(wx="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", qq="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ", selected="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, ")"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "out"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->wx:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;->writeToParcel(Landroid/os/Parcel;I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->qq:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$QQ;->writeToParcel(Landroid/os/Parcel;I)V

    .line 35
    .line 36
    .line 37
    :goto_1
    iget-object p2, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay;->selected:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
