.class public final Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$OAuthResult$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$OAuthResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$OAuthResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Parcel;)Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$OAuthResult;
    .locals 7
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parcel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-eq v1, v0, :cond_0

    .line 22
    .line 23
    sget-object v4, Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$Cookie;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 24
    .line 25
    invoke-interface {v4, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    sget-object v0, Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$OAuthStatisticBean;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    move-object v6, p1

    .line 46
    check-cast v6, Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$OAuthStatisticBean;

    .line 47
    .line 48
    new-instance p1, Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$OAuthResult;

    .line 49
    .line 50
    move-object v1, p1

    .line 51
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$OAuthResult;-><init>(Ljava/lang/String;Ljava/util/List;JLcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$OAuthStatisticBean;)V

    .line 52
    .line 53
    .line 54
    return-object p1
.end method

.method public final b(I)[Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$OAuthResult;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-array p1, p1, [Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$OAuthResult;

    .line 2
    .line 3
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$OAuthResult$a;->a(Landroid/os/Parcel;)Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$OAuthResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$OAuthResult$a;->b(I)[Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$OAuthResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
