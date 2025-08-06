.class public Lcooperation/qzone/model/WeishiBottomButton;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcooperation/qzone/model/WeishiBottomButton;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public actionType:I

.field public actionUrl:Ljava/lang/String;

.field public appearTime:I

.field public buttonBackgroundImg:Ljava/lang/String;

.field public buttonIcon:Ljava/lang/String;

.field public buttonImg:Ljava/lang/String;

.field public button_text:Ljava/lang/String;

.field public durationTime:I

.field public stMapABTest:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/model/WeishiBottomButton$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/model/WeishiBottomButton$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/model/WeishiBottomButton;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcooperation/qzone/model/WeishiBottomButton;->button_text:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcooperation/qzone/model/WeishiBottomButton;->actionUrl:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcooperation/qzone/model/WeishiBottomButton;->buttonImg:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcooperation/qzone/model/WeishiBottomButton;->buttonBackgroundImg:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcooperation/qzone/model/WeishiBottomButton;->buttonIcon:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 18
    iput-object v0, p0, Lcooperation/qzone/model/WeishiBottomButton;->button_text:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcooperation/qzone/model/WeishiBottomButton;->actionUrl:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcooperation/qzone/model/WeishiBottomButton;->buttonImg:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lcooperation/qzone/model/WeishiBottomButton;->buttonBackgroundImg:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lcooperation/qzone/model/WeishiBottomButton;->buttonIcon:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/model/WeishiBottomButton;->button_text:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcooperation/qzone/model/WeishiBottomButton;->actionType:I

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/model/WeishiBottomButton;->actionUrl:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/model/WeishiBottomButton;->buttonImg:Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/model/WeishiBottomButton;->buttonBackgroundImg:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/model/WeishiBottomButton;->buttonIcon:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcooperation/qzone/model/WeishiBottomButton;->appearTime:I

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcooperation/qzone/model/WeishiBottomButton;->durationTime:I

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo v0, "stMapABTest"

    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    iput-object p1, p0, Lcooperation/qzone/model/WeishiBottomButton;->stMapABTest:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;II)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcooperation/qzone/model/WeishiBottomButton;->button_text:Ljava/lang/String;

    .line 9
    iput p2, p0, Lcooperation/qzone/model/WeishiBottomButton;->actionType:I

    .line 10
    iput-object p3, p0, Lcooperation/qzone/model/WeishiBottomButton;->actionUrl:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lcooperation/qzone/model/WeishiBottomButton;->buttonImg:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lcooperation/qzone/model/WeishiBottomButton;->buttonBackgroundImg:Ljava/lang/String;

    .line 13
    iput-object p6, p0, Lcooperation/qzone/model/WeishiBottomButton;->buttonIcon:Ljava/lang/String;

    .line 14
    iput-object p7, p0, Lcooperation/qzone/model/WeishiBottomButton;->stMapABTest:Ljava/util/HashMap;

    .line 15
    iput p8, p0, Lcooperation/qzone/model/WeishiBottomButton;->appearTime:I

    .line 16
    iput p9, p0, Lcooperation/qzone/model/WeishiBottomButton;->durationTime:I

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
    .locals 2

    .line 1
    iget-object p2, p0, Lcooperation/qzone/model/WeishiBottomButton;->button_text:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcooperation/qzone/model/WeishiBottomButton;->actionType:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcooperation/qzone/model/WeishiBottomButton;->actionUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcooperation/qzone/model/WeishiBottomButton;->buttonImg:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcooperation/qzone/model/WeishiBottomButton;->buttonBackgroundImg:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcooperation/qzone/model/WeishiBottomButton;->buttonIcon:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcooperation/qzone/model/WeishiBottomButton;->appearTime:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcooperation/qzone/model/WeishiBottomButton;->durationTime:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "stMapABTest"

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcooperation/qzone/model/WeishiBottomButton;->stMapABTest:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
