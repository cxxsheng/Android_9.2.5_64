.class public final Lcom/tencent/mobileqq/qwallet/kuikly/QWalletKuiklyPopWindowModule$NotifyPagerLoadStateBean$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/kuikly/QWalletKuiklyPopWindowModule$NotifyPagerLoadStateBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/tencent/mobileqq/qwallet/kuikly/QWalletKuiklyPopWindowModule$NotifyPagerLoadStateBean;",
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
.method public final a(Landroid/os/Parcel;)Lcom/tencent/mobileqq/qwallet/kuikly/QWalletKuiklyPopWindowModule$NotifyPagerLoadStateBean;
    .locals 2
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
    new-instance v0, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletKuiklyPopWindowModule$NotifyPagerLoadStateBean;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletKuiklyPopWindowModule$NotifyPagerLoadStateBean;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final b(I)[Lcom/tencent/mobileqq/qwallet/kuikly/QWalletKuiklyPopWindowModule$NotifyPagerLoadStateBean;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-array p1, p1, [Lcom/tencent/mobileqq/qwallet/kuikly/QWalletKuiklyPopWindowModule$NotifyPagerLoadStateBean;

    .line 2
    .line 3
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletKuiklyPopWindowModule$NotifyPagerLoadStateBean$a;->a(Landroid/os/Parcel;)Lcom/tencent/mobileqq/qwallet/kuikly/QWalletKuiklyPopWindowModule$NotifyPagerLoadStateBean;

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/kuikly/QWalletKuiklyPopWindowModule$NotifyPagerLoadStateBean$a;->b(I)[Lcom/tencent/mobileqq/qwallet/kuikly/QWalletKuiklyPopWindowModule$NotifyPagerLoadStateBean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
