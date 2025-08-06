.class public Lcom/tencent/tbs/reader/PDFOutlineData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/tbs/reader/PDFOutlineData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mIsCurOutline:I

.field private mLevel:I

.field private mPageNum:I

.field private mTitle:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tbs/reader/PDFOutlineData$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tbs/reader/PDFOutlineData$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tbs/reader/PDFOutlineData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/tbs/reader/PDFOutlineData;->mTitle:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/tencent/tbs/reader/PDFOutlineData;->mPageNum:I

    .line 4
    iput p3, p0, Lcom/tencent/tbs/reader/PDFOutlineData;->mLevel:I

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/tbs/reader/PDFOutlineData;->mIsCurOutline:I

    return-void
.end method

.method static synthetic access$002(Lcom/tencent/tbs/reader/PDFOutlineData;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/reader/PDFOutlineData;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$102(Lcom/tencent/tbs/reader/PDFOutlineData;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tbs/reader/PDFOutlineData;->mPageNum:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$202(Lcom/tencent/tbs/reader/PDFOutlineData;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tbs/reader/PDFOutlineData;->mLevel:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$302(Lcom/tencent/tbs/reader/PDFOutlineData;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tbs/reader/PDFOutlineData;->mIsCurOutline:I

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getOutlineLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tbs/reader/PDFOutlineData;->mLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getPage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tbs/reader/PDFOutlineData;->mPageNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/PDFOutlineData;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isCurrOutline()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/tbs/reader/PDFOutlineData;->mIsCurOutline:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public setCurrOutline(Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tbs/reader/PDFOutlineData;->mIsCurOutline:I

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/tbs/reader/PDFOutlineData;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/tencent/tbs/reader/PDFOutlineData;->mPageNum:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/tencent/tbs/reader/PDFOutlineData;->mLevel:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/tencent/tbs/reader/PDFOutlineData;->mIsCurOutline:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
