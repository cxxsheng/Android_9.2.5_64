.class Lcom/tencent/tbs/reader/PDFOutlineData$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tbs/reader/PDFOutlineData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/tencent/tbs/reader/PDFOutlineData;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/tencent/tbs/reader/PDFOutlineData;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/tbs/reader/PDFOutlineData;

    invoke-direct {v0}, Lcom/tencent/tbs/reader/PDFOutlineData;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/tbs/reader/PDFOutlineData;->access$002(Lcom/tencent/tbs/reader/PDFOutlineData;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, Lcom/tencent/tbs/reader/PDFOutlineData;->access$102(Lcom/tencent/tbs/reader/PDFOutlineData;I)I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, Lcom/tencent/tbs/reader/PDFOutlineData;->access$202(Lcom/tencent/tbs/reader/PDFOutlineData;I)I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {v0, p1}, Lcom/tencent/tbs/reader/PDFOutlineData;->access$302(Lcom/tencent/tbs/reader/PDFOutlineData;I)I

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/tbs/reader/PDFOutlineData$1;->createFromParcel(Landroid/os/Parcel;)Lcom/tencent/tbs/reader/PDFOutlineData;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/tencent/tbs/reader/PDFOutlineData;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/tencent/tbs/reader/PDFOutlineData;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/tbs/reader/PDFOutlineData$1;->newArray(I)[Lcom/tencent/tbs/reader/PDFOutlineData;

    move-result-object p1

    return-object p1
.end method
