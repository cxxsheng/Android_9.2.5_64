.class public final Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult$SendVerifyMsg$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult$SendVerifyMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult$SendVerifyMsg;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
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
.method public final a(Landroid/os/Parcel;)Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult$SendVerifyMsg;
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult$SendVerifyMsg;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult$SendVerifyMsg;->d:Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult$SendVerifyMsg;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return-object p1
.end method

.method public final b(I)[Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult$SendVerifyMsg;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-array p1, p1, [Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult$SendVerifyMsg;

    .line 2
    .line 3
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult$SendVerifyMsg$a;->a(Landroid/os/Parcel;)Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult$SendVerifyMsg;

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
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult$SendVerifyMsg$a;->b(I)[Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult$SendVerifyMsg;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
