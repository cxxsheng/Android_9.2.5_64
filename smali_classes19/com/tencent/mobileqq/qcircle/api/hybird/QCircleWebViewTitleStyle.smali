.class public Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleWebViewTitleStyle;
.super Lcom/tencent/mobileqq/webview/WebViewTitleStyle;
.source "P"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleWebViewTitleStyle;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public i:I

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleWebViewTitleStyle$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleWebViewTitleStyle$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleWebViewTitleStyle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/WebViewTitleStyle;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleWebViewTitleStyle;->m:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/webview/WebViewTitleStyle;-><init>(Landroid/os/Parcel;)V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleWebViewTitleStyle;->m:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleWebViewTitleStyle;->i:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleWebViewTitleStyle;->m:I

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

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/WebViewTitleStyle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleWebViewTitleStyle;->i:I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    .line 8
    .line 9
    iget p2, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/QCircleWebViewTitleStyle;->m:I

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
