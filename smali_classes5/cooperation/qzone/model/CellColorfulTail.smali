.class public Lcooperation/qzone/model/CellColorfulTail;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcooperation/qzone/model/CellColorfulTail;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public actionUrl:Ljava/lang/String;

.field public brightStyle:Lcooperation/qzone/model/TailColor;

.field public darkStyle:Lcooperation/qzone/model/TailColor;

.field public desc:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public reportParam:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public type:I

.field public usedCount:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/model/CellColorfulTail$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/model/CellColorfulTail$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/model/CellColorfulTail;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcooperation/qzone/model/CellColorfulTail;->reportParam:Ljava/util/HashMap;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcooperation/qzone/model/CellColorfulTail;->reportParam:Ljava/util/HashMap;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/model/CellColorfulTail;->actionUrl:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/model/CellColorfulTail;->name:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/model/CellColorfulTail;->desc:Ljava/lang/String;

    .line 8
    const-class v0, Lcooperation/qzone/model/TailColor;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcooperation/qzone/model/TailColor;

    iput-object v1, p0, Lcooperation/qzone/model/CellColorfulTail;->brightStyle:Lcooperation/qzone/model/TailColor;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcooperation/qzone/model/TailColor;

    iput-object v0, p0, Lcooperation/qzone/model/CellColorfulTail;->darkStyle:Lcooperation/qzone/model/TailColor;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcooperation/qzone/model/CellColorfulTail;->type:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcooperation/qzone/model/CellColorfulTail;->usedCount:Ljava/lang/String;

    return-void
.end method

.method public static create(LNS_MOBILE_FEEDS/cell_colorful_tail;)Lcooperation/qzone/model/CellColorfulTail;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcooperation/qzone/model/CellColorfulTail;

    .line 6
    .line 7
    invoke-direct {v0}, Lcooperation/qzone/model/CellColorfulTail;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->action_url:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcooperation/qzone/model/CellColorfulTail;->actionUrl:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->name:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcooperation/qzone/model/CellColorfulTail;->name:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->desc:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcooperation/qzone/model/CellColorfulTail;->desc:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Lcooperation/qzone/model/TailColor;

    .line 23
    .line 24
    invoke-direct {v1}, Lcooperation/qzone/model/TailColor;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lcooperation/qzone/model/CellColorfulTail;->brightStyle:Lcooperation/qzone/model/TailColor;

    .line 28
    .line 29
    iget-object v2, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->bright_style:LNS_MOBILE_FEEDS/s_tail_color;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v3, v2, LNS_MOBILE_FEEDS/s_tail_color;->token:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v3, v1, Lcooperation/qzone/model/TailColor;->token:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, v2, LNS_MOBILE_FEEDS/s_tail_color;->background_color:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v3, v1, Lcooperation/qzone/model/TailColor;->backgroundColor:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, v2, LNS_MOBILE_FEEDS/s_tail_color;->text_color:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v2, v1, Lcooperation/qzone/model/TailColor;->textColor:Ljava/lang/String;

    .line 44
    .line 45
    :cond_1
    new-instance v1, Lcooperation/qzone/model/TailColor;

    .line 46
    .line 47
    invoke-direct {v1}, Lcooperation/qzone/model/TailColor;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, Lcooperation/qzone/model/CellColorfulTail;->darkStyle:Lcooperation/qzone/model/TailColor;

    .line 51
    .line 52
    iget-object v2, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->dark_style:LNS_MOBILE_FEEDS/s_tail_color;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget-object v3, v2, LNS_MOBILE_FEEDS/s_tail_color;->token:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v3, v1, Lcooperation/qzone/model/TailColor;->token:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, v2, LNS_MOBILE_FEEDS/s_tail_color;->text_color:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v3, v1, Lcooperation/qzone/model/TailColor;->textColor:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, v2, LNS_MOBILE_FEEDS/s_tail_color;->background_color:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v2, v1, Lcooperation/qzone/model/TailColor;->backgroundColor:Ljava/lang/String;

    .line 67
    .line 68
    :cond_2
    iget v1, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->type:I

    .line 69
    .line 70
    iput v1, v0, Lcooperation/qzone/model/CellColorfulTail;->type:I

    .line 71
    .line 72
    iget-object v1, v0, Lcooperation/qzone/model/CellColorfulTail;->reportParam:Ljava/util/HashMap;

    .line 73
    .line 74
    iget-object v2, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->report_param:Ljava/util/Map;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_colorful_tail;->used_count:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p0, v0, Lcooperation/qzone/model/CellColorfulTail;->usedCount:Ljava/lang/String;

    .line 82
    .line 83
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

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "name:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcooperation/qzone/model/CellColorfulTail;->name:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", desc:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcooperation/qzone/model/CellColorfulTail;->desc:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", actionUrl:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcooperation/qzone/model/CellColorfulTail;->actionUrl:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",type:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcooperation/qzone/model/CellColorfulTail;->type:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",usedCount:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcooperation/qzone/model/CellColorfulTail;->usedCount:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/model/CellColorfulTail;->actionUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcooperation/qzone/model/CellColorfulTail;->name:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcooperation/qzone/model/CellColorfulTail;->desc:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcooperation/qzone/model/CellColorfulTail;->brightStyle:Lcooperation/qzone/model/TailColor;

    .line 17
    .line 18
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcooperation/qzone/model/CellColorfulTail;->darkStyle:Lcooperation/qzone/model/TailColor;

    .line 22
    .line 23
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcooperation/qzone/model/CellColorfulTail;->type:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcooperation/qzone/model/CellColorfulTail;->usedCount:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
