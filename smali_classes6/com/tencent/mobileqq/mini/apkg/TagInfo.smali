.class public Lcom/tencent/mobileqq/mini/apkg/TagInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/mini/apkg/TagInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public imageHeight:Ljava/lang/String;

.field public imageUrl:Ljava/lang/String;

.field public imageWidth:Ljava/lang/String;

.field public tagColor:Ljava/lang/String;

.field public tagColorToken:Ljava/lang/String;

.field public tagText:Ljava/lang/String;

.field public tagType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/TagInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/apkg/TagInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static copy(Lcom/tencent/mobileqq/mini/apkg/TagInfo;)Lcom/tencent/mobileqq/mini/apkg/TagInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/TagInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/apkg/TagInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->tagText:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->tagText:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->tagColor:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->tagColor:Ljava/lang/String;

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->tagType:I

    .line 17
    .line 18
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->tagType:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->tagColorToken:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->tagColorToken:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->imageUrl:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->imageUrl:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->imageWidth:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->imageWidth:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->imageHeight:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->imageHeight:Ljava/lang/String;

    .line 35
    .line 36
    :cond_0
    return-object v0
.end method

.method public static from(LNS_MINI_INTERFACE/INTERFACE$TagInfo;)Lcom/tencent/mobileqq/mini/apkg/TagInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/TagInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/apkg/TagInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$TagInfo;->tag_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->tagText:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$TagInfo;->tag_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->tagColor:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$TagInfo;->tag_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->tagType:I

    .line 31
    .line 32
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$TagInfo;->tag_color_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->tagColorToken:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$TagInfo;->image_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->imageUrl:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$TagInfo;->image_width:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->imageWidth:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p0, p0, LNS_MINI_INTERFACE/INTERFACE$TagInfo;->image_height:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->imageHeight:Ljava/lang/String;

    .line 63
    .line 64
    :cond_0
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
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->tagText:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->tagColor:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->tagType:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->tagColorToken:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->imageUrl:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->imageWidth:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->imageHeight:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
