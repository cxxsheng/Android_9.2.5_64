.class public final Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;
.super Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumInitBean;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 \u001d2\u00020\u00012\u00020\u0002:\u0001\u001eB%\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u001a\u0010\u001bB\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001cJ\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\t\u001a\u00020\u0005H\u0016J\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nR\u001a\u0010\r\u001a\u00020\u000c8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0016\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;",
        "Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumInitBean;",
        "Landroid/os/Parcelable;",
        "Landroid/os/Parcel;",
        "parcel",
        "",
        "flags",
        "",
        "writeToParcel",
        "describeContents",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;",
        "getAlbumInfo",
        "",
        "groupId",
        "Ljava/lang/String;",
        "getGroupId",
        "()Ljava/lang/String;",
        "Lcooperation/qzone/model/ForwardGroupAlbumBean;",
        "date",
        "Lcooperation/qzone/model/ForwardGroupAlbumBean;",
        "getDate",
        "()Lcooperation/qzone/model/ForwardGroupAlbumBean;",
        "fromType",
        "I",
        "getFromType",
        "()I",
        "<init>",
        "(Ljava/lang/String;Lcooperation/qzone/model/ForwardGroupAlbumBean;I)V",
        "(Landroid/os/Parcel;)V",
        "CREATOR",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final date:Lcooperation/qzone/model/ForwardGroupAlbumBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fromType:I

.field private final groupId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;->CREATOR:Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, ""

    .line 7
    :cond_0
    const-class v1, Lcooperation/qzone/model/ForwardGroupAlbumBean;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcooperation/qzone/model/ForwardGroupAlbumBean;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 9
    invoke-direct {p0, v0, v1, p1}, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;-><init>(Ljava/lang/String;Lcooperation/qzone/model/ForwardGroupAlbumBean;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcooperation/qzone/model/ForwardGroupAlbumBean;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcooperation/qzone/model/ForwardGroupAlbumBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "groupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumInitBean;-><init>(Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;->groupId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;->date:Lcooperation/qzone/model/ForwardGroupAlbumBean;

    .line 5
    iput p3, p0, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;->fromType:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcooperation/qzone/model/ForwardGroupAlbumBean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;-><init>(Ljava/lang/String;Lcooperation/qzone/model/ForwardGroupAlbumBean;I)V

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

.method public final getAlbumInfo()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;->date:Lcooperation/qzone/model/ForwardGroupAlbumBean;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, Lcooperation/qzone/model/ForwardGroupAlbumBean;->albumId:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;->date:Lcooperation/qzone/model/ForwardGroupAlbumBean;

    .line 28
    .line 29
    iget-object v1, v1, Lcooperation/qzone/model/ForwardGroupAlbumBean;->albumId:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v2, "date.albumId"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->X(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;->date:Lcooperation/qzone/model/ForwardGroupAlbumBean;

    .line 41
    .line 42
    iget-object v1, v1, Lcooperation/qzone/model/ForwardGroupAlbumBean;->albumName:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v2, "date.albumName"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->o0(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 55
    return-object v0
.end method

.method public final getDate()Lcooperation/qzone/model/ForwardGroupAlbumBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;->date:Lcooperation/qzone/model/ForwardGroupAlbumBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFromType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;->fromType:I

    .line 2
    .line 3
    return v0
.end method

.method public getGroupId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;->groupId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "parcel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;->getGroupId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;->date:Lcooperation/qzone/model/ForwardGroupAlbumBean;

    .line 15
    .line 16
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 17
    .line 18
    .line 19
    iget p2, p0, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAIOReshipInitBean;->fromType:I

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
