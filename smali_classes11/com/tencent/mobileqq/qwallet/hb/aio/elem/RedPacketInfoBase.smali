.class public Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;",
            ">;"
        }
    .end annotation
.end field

.field public static final ICON_DEF:Ljava/lang/String; = "icon_def"

.field public static final ICON_DRAW:Ljava/lang/String; = "icon_draw"

.field public static final ICON_EMOJI:Ljava/lang/String; = "icon_emoji"

.field public static final ICON_KSONG:Ljava/lang/String; = "icon_ksong"

.field public static final ICON_SP:Ljava/lang/String; = "icon_sp"

.field public static final ICON_TXT:Ljava/lang/String; = "icon_txt"

.field public static final ICON_VIDEO:Ljava/lang/String; = "icon_video"

.field public static final ICON_VOICE:Ljava/lang/String; = "icon_voice"


# instance fields
.field public animInfo:Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

.field public attribute:Landroid/os/Bundle;

.field public background:Ljava/lang/String;

.field public backgroundStatic:Ljava/lang/String;

.field public bigAnimId:I

.field public channel:I

.field public corner:Landroid/graphics/Bitmap;

.field public icon:Landroid/graphics/Bitmap;

.field public isCache:Z

.field public isHideTitle:I

.field public outerSkinId:Ljava/lang/String;

.field public resPath:Ljava/lang/String;

.field public skinFrom:I

.field public skinId:I

.field public skinType:I

.field public specailBackgroundAnimInfo:Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

.field public specialBackground:Landroid/graphics/Bitmap;

.field public templateId:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public type:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->channel:I

    .line 3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->attribute:Landroid/os/Bundle;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->channel:I

    .line 6
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->attribute:Landroid/os/Bundle;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->type:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->skinType:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->skinId:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->outerSkinId:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->skinFrom:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->channel:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->bigAnimId:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->templateId:Ljava/lang/String;

    .line 15
    const-class v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->corner:Landroid/graphics/Bitmap;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->icon:Landroid/graphics/Bitmap;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->specialBackground:Landroid/graphics/Bitmap;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->title:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->isHideTitle:I

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->resPath:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->attribute:Landroid/os/Bundle;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->isCache:Z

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
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->type:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->skinType:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->skinId:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->outerSkinId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->skinFrom:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->channel:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->bigAnimId:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->templateId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->corner:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->icon:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->specialBackground:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->title:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget p2, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->isHideTitle:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->resPath:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->attribute:Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    iget-boolean p2, p0, Lcom/tencent/mobileqq/qwallet/hb/aio/elem/RedPacketInfoBase;->isCache:Z

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
