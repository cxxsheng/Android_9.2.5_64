.class Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;-><init>(Landroid/os/Parcel;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b(I)[Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;

    .line 2
    .line 3
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem$a;->a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;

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
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem$a;->b(I)[Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
