.class Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;",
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
.method public a(Landroid/os/Parcel;)Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->unreadCnt:I

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/component/app/common/ParcelableWrapper;->createArrayListFromParcel(Landroid/os/Parcel;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/component/app/common/ParcelableWrapper;->createDataFromParcel(Landroid/os/Parcel;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->mainComment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->attachInfo:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput-byte v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->moreCommentHasLoaded:B

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-eq v1, v2, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    if-eq v1, v2, :cond_1

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    if-eq v1, v2, :cond_0

    .line 58
    .line 59
    sget-object v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;->FOLDED:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 60
    .line 61
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentState:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    sget-object v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;->NONE:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 65
    .line 66
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentState:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget-object v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;->LOADING:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 70
    .line 71
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentState:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget-object v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;->UNFOLD:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 75
    .line 76
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentState:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    sget-object v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;->FOLDED:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 80
    .line 81
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentState:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 82
    .line 83
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->unreadCount:I

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->actionType:I

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->realCount:I

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNumInfoFoldText:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/component/app/common/ParcelableWrapper;->createDataFromParcel(Landroid/os/Parcel;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentPlugin;

    .line 112
    .line 113
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->cellCommentPlugin:Lcom/qzone/proxy/feedcomponent/model/CellCommentPlugin;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iput p1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentAndReplyNum:I

    .line 120
    .line 121
    return-object v0
.end method

.method public b(I)[Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$a;->a(Landroid/os/Parcel;)Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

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
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$a;->b(I)[Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
