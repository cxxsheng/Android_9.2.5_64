.class public Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/widget/RedTouchExtendButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RedInfo"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final RED_TOUCH_IMAGE:I = 0x3

.field public static final RED_TOUCH_NONE:I = 0x64

.field public static final RED_TOUCH_RED_POINT:I = 0x0

.field public static final RED_TOUCH_TEXT:I = 0x4


# instance fields
.field public desc:Ljava/lang/String;

.field public isNew:Z

.field public redText:Ljava/lang/String;

.field public redType:I

.field public resId:I

.field public resUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->isNew:Z

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->redType:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->resId:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->redText:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->resUrl:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->desc:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 10
    iget-boolean v0, p1, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->isNew:Z

    iput-boolean v0, p0, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->isNew:Z

    .line 11
    iget v0, p1, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->redType:I

    iput v0, p0, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->redType:I

    .line 12
    iget v0, p1, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->resId:I

    iput v0, p0, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->resId:I

    .line 13
    iget-object v0, p1, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->redText:Ljava/lang/String;

    iput-object v0, p0, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->redText:Ljava/lang/String;

    .line 14
    iget-object v0, p1, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->resUrl:Ljava/lang/String;

    iput-object v0, p0, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->resUrl:Ljava/lang/String;

    .line 15
    iget-object p1, p1, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->desc:Ljava/lang/String;

    iput-object p1, p0, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->desc:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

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

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;

    if-nez v1, :cond_1

    return v0

    .line 2
    :cond_1
    check-cast p1, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;

    .line 3
    iget-boolean v1, p1, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->isNew:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->isNew:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->redText:Ljava/lang/String;

    iget-object v2, p0, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->redText:Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p1, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->redType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->redType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->resUrl:Ljava/lang/String;

    iget-object v2, p0, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->resUrl:Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->desc:Ljava/lang/String;

    iget-object v2, p0, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->desc:Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget p1, p1, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->resId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v1, p0, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->resId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->isNew:Z

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->redType:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->resId:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->redText:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->resUrl:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->desc:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
