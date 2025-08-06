.class public final Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PayInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$EnumWxAppType;,
        Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;,
        Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0003#$%B-\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\tJ\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J9\u0010\u0015\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u0007H\u00d6\u0001J\u0019\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u0017H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\r\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;",
        "Landroid/os/Parcelable;",
        "app",
        "Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;",
        "miniApp",
        "Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;",
        "appType",
        "",
        "wxPayAttach",
        "(Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;Ljava/lang/String;Ljava/lang/String;)V",
        "getApp",
        "()Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;",
        "getAppType",
        "()Ljava/lang/String;",
        "getMiniApp",
        "()Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;",
        "getWxPayAttach",
        "component1",
        "component2",
        "component3",
        "component4",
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
        "App",
        "EnumWxAppType",
        "MiniApp",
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
            "Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final app:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final appType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final miniApp:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "miniapp"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final wxPayAttach:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wxpay_attach"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$Creator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$Creator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->app:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->miniApp:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->appType:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->wxPayAttach:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->app:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->miniApp:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->appType:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->wxPayAttach:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->copy(Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;Ljava/lang/String;Ljava/lang/String;)Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->app:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->miniApp:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->appType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->wxPayAttach:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;Ljava/lang/String;Ljava/lang/String;)Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;
    .locals 1
    .param p1    # Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;-><init>(Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;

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
    check-cast p1, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->app:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->app:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;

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
    iget-object v1, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->miniApp:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->miniApp:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;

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
    iget-object v1, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->appType:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->appType:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->wxPayAttach:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->wxPayAttach:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final getApp()Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->app:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->appType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMiniApp()Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->miniApp:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWxPayAttach()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->wxPayAttach:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->app:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;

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
    invoke-virtual {v0}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->miniApp:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;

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
    invoke-virtual {v2}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;->hashCode()I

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
    iget-object v2, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->appType:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->wxPayAttach:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_3
    add-int/2addr v0, v1

    .line 50
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->app:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->miniApp:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->appType:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->wxPayAttach:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "PayInfo(app="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ", miniApp="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, ", appType="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, ", wxPayAttach="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, ")"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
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
    iget-object v0, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->app:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;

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
    invoke-virtual {v0, p1, p2}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;->writeToParcel(Landroid/os/Parcel;I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->miniApp:Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;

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
    invoke-virtual {v0, p1, p2}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;->writeToParcel(Landroid/os/Parcel;I)V

    .line 35
    .line 36
    .line 37
    :goto_1
    iget-object p2, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->appType:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->wxPayAttach:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
