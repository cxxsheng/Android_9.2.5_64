.class public final Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult$SendVerifyMsg;
.super Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SendVerifyMsg"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult$SendVerifyMsg$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\t\u0010\u0003\u001a\u00020\u0004H\u00d6\u0001J\u0019\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0004H\u00d6\u0001\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult$SendVerifyMsg;",
        "Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult;",
        "()V",
        "describeContents",
        "",
        "writeToParcel",
        "",
        "parcel",
        "Landroid/os/Parcel;",
        "flags",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult$SendVerifyMsg;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult$SendVerifyMsg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult$SendVerifyMsg;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult$SendVerifyMsg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult$SendVerifyMsg;->d:Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult$SendVerifyMsg;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult$SendVerifyMsg$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult$SendVerifyMsg$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult$SendVerifyMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECPhoneNumInconsistentDialog$PhoneNumInconsistentDialogResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
