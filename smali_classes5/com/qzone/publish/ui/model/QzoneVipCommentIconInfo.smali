.class public Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:I

.field public e:I

.field public f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;->d:I

    .line 3
    iput v0, p0, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;->e:I

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;->f:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;->d:I

    .line 7
    iput v0, p0, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;->e:I

    const-string/jumbo v0, ""

    .line 8
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;->f:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;->d:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;->e:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;->f:Ljava/lang/String;

    return-void
.end method

.method public static a([B)Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-class v1, LNS_CLIENT_SHOW_PROTOCOL/CommentQzmallDeco;

    .line 6
    .line 7
    invoke-static {v1, p0}, Lcooperation/qzone/util/JceUtils;->decodeWup(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, LNS_CLIENT_SHOW_PROTOCOL/CommentQzmallDeco;

    .line 12
    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, LNS_CLIENT_SHOW_PROTOCOL/CommentQzmallDeco;->badge:LNS_CLIENT_SHOW_PROTOCOL/QzmallCommentBadge;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget v1, v1, LNS_CLIENT_SHOW_PROTOCOL/QzmallCommentBadge;->itemid:I

    .line 20
    .line 21
    if-gtz v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v0, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, LNS_CLIENT_SHOW_PROTOCOL/CommentQzmallDeco;->badge:LNS_CLIENT_SHOW_PROTOCOL/QzmallCommentBadge;

    .line 30
    .line 31
    iget v1, p0, LNS_CLIENT_SHOW_PROTOCOL/QzmallCommentBadge;->itemid:I

    .line 32
    .line 33
    iput v1, v0, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;->d:I

    .line 34
    .line 35
    iget v1, p0, LNS_CLIENT_SHOW_PROTOCOL/QzmallCommentBadge;->bigClubLevel:I

    .line 36
    .line 37
    iput v1, v0, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;->e:I

    .line 38
    .line 39
    iget-object p0, p0, LNS_CLIENT_SHOW_PROTOCOL/QzmallCommentBadge;->jumpUrl:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p0, v0, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;->f:Ljava/lang/String;

    .line 42
    .line 43
    :cond_2
    :goto_0
    return-object v0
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
    iget p2, p0, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;->d:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;->e:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/qzone/publish/ui/model/QzoneVipCommentIconInfo;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
