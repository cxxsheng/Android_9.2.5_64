.class public final Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u0000 n2\u00020\u0001:\u0001dB\u0007\u00a2\u0006\u0004\u0008k\u0010lB\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008k\u0010mJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016J\u0006\u0010\n\u001a\u00020\tJ\u0006\u0010\u000c\u001a\u00020\u000bJ\u0006\u0010\r\u001a\u00020\tJ\u0006\u0010\u000e\u001a\u00020\tJ\u0006\u0010\u000f\u001a\u00020\tJ\u0006\u0010\u0010\u001a\u00020\u000bR\"\u0010\u0017\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\"\u0010\u001f\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\"\u0010\'\u001a\u00020 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R$\u0010-\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008!\u0010*\"\u0004\u0008+\u0010,R$\u00101\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010)\u001a\u0004\u0008/\u0010*\"\u0004\u00080\u0010,R\"\u00108\u001a\u0002028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u00103\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\"\u0010;\u001a\u0002028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u00103\u001a\u0004\u00089\u00105\"\u0004\u0008:\u00107R\"\u0010?\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010\u0012\u001a\u0004\u0008=\u0010\u0014\"\u0004\u0008>\u0010\u0016R\"\u0010E\u001a\u00020@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008.\u0010C\"\u0004\u0008A\u0010DR\"\u0010L\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008\u0019\u0010I\"\u0004\u0008J\u0010KR$\u0010P\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010)\u001a\u0004\u0008N\u0010*\"\u0004\u0008O\u0010,R\"\u0010S\u001a\u0002028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u00103\u001a\u0004\u0008R\u00105\"\u0004\u0008Q\u00107R\"\u0010X\u001a\u00020T8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010U\u001a\u0004\u0008(\u0010V\"\u0004\u0008<\u0010WR\"\u0010Z\u001a\u0002028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u00103\u001a\u0004\u0008Y\u00105\"\u0004\u0008G\u00107R2\u0010b\u001a\u0012\u0012\u0004\u0012\u00020\u00040[j\u0008\u0012\u0004\u0012\u00020\u0004`\\8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u0010`\"\u0004\u0008M\u0010aR\"\u0010f\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008c\u0010)\u001a\u0004\u0008d\u0010*\"\u0004\u0008e\u0010,R\"\u0010j\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008g\u0010)\u001a\u0004\u0008h\u0010*\"\u0004\u0008i\u0010,\u00a8\u0006o"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
        "Landroid/os/Parcelable;",
        "Landroid/os/Parcel;",
        "parcel",
        "",
        "flags",
        "",
        "writeToParcel",
        "describeContents",
        "",
        "n",
        "",
        "x",
        "m",
        "v",
        "l",
        "w",
        "d",
        "I",
        "getType",
        "()I",
        "O",
        "(I)V",
        "type",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;",
        "e",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;",
        "g",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;",
        "C",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;)V",
        "image",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;",
        "f",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;",
        "u",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;",
        "d0",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;)V",
        "video",
        "h",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "B",
        "(Ljava/lang/String;)V",
        "desc",
        "i",
        "r",
        "X",
        "upload",
        "",
        "J",
        "b",
        "()J",
        "z",
        "(J)V",
        "batchId",
        "s",
        "b0",
        "uploadTime",
        "D",
        "getUploadOrder",
        "Z",
        "uploadOrder",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;",
        "E",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;)V",
        "like",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaComment;",
        "F",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaComment;",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaComment;",
        "A",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaComment;)V",
        "comment",
        "G",
        "t",
        "c0",
        "uploadUserName",
        "H",
        "p",
        "shootTime",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;)V",
        "lbs",
        "j",
        "linkId",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "K",
        "Ljava/util/ArrayList;",
        "o",
        "()Ljava/util/ArrayList;",
        "(Ljava/util/ArrayList;)V",
        "opMask",
        "L",
        "a",
        "y",
        "albumId",
        "M",
        "q",
        "N",
        "timeId",
        "<init>",
        "()V",
        "(Landroid/os/Parcel;)V",
        "CREATOR",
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
.field public static final CREATOR:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:J

.field private D:I

.field private E:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaComment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:J

.field private I:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:J

.field private K:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I

.field private e:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->CREATOR:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;-><init>()V

    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->e:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 3
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;-><init>()V

    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->h:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->i:Ljava/lang/String;

    .line 6
    new-instance v1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;

    invoke-direct {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;-><init>()V

    iput-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->E:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;

    .line 7
    new-instance v1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaComment;

    invoke-direct {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaComment;-><init>()V

    iput-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->F:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaComment;

    .line 8
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->G:Ljava/lang/String;

    .line 9
    new-instance v1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;

    invoke-direct {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;-><init>()V

    iput-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->I:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->K:Ljava/util/ArrayList;

    .line 11
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->L:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->M:Ljava/lang/String;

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

    .line 13
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;-><init>()V

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->d:I

    .line 15
    const-class v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    if-nez v0, :cond_0

    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;-><init>()V

    :cond_0
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->e:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 16
    const-class v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;

    if-nez v0, :cond_1

    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;-><init>()V

    :cond_1
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->h:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->i:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->m:J

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->C:J

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->D:I

    .line 22
    const-class v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;

    if-nez v0, :cond_2

    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;-><init>()V

    :cond_2
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->E:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;

    .line 23
    const-class v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaComment;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaComment;

    if-nez v0, :cond_3

    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaComment;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaComment;-><init>()V

    :cond_3
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->F:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaComment;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->G:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->H:J

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ""

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->L:Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    move-object v1, p1

    :goto_0
    iput-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->M:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaComment;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaComment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->F:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaComment;

    .line 8
    .line 9
    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final C(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->e:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 8
    .line 9
    return-void
.end method

.method public final D(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->I:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;

    .line 8
    .line 9
    return-void
.end method

.method public final E(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->E:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;

    .line 8
    .line 9
    return-void
.end method

.method public final F(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->J:J

    .line 2
    .line 3
    return-void
.end method

.method public final G(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->K:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-void
.end method

.method public final H(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->H:J

    .line 2
    .line 3
    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->M:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final O(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final X(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final Z(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->D:I

    .line 2
    .line 3
    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->C:J

    .line 2
    .line 3
    return-void
.end method

.method public final c0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final d0(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;

    .line 8
    .line 9
    return-void
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaComment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->F:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaComment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->e:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->I:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->E:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->J:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final l()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->e:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lc9/a;->j(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Ls9/e;->a:Ls9/e;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->e:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->f()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_ORIGIN:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ls9/e;->d(Ljava/util/List;Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    :cond_1
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lc9/a;->j(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->e:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    return-object v0
.end method

.method public final o()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->K:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->H:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->C:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lc9/a;->j(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Ls9/e;->a:Ls9/e;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->f()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_ORIGIN:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Ls9/e;->d(Ljava/util/List;Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v1, v0

    .line 38
    :cond_1
    :goto_0
    return-object v1
.end method

.method public final w()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->K:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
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
    iget v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->d:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->e:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 13
    .line 14
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStVideo;

    .line 18
    .line 19
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->h:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->i:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-wide v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->m:J

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->C:J

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->D:I

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->E:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;

    .line 48
    .line 49
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->F:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaComment;

    .line 53
    .line 54
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->G:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-wide v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->H:J

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->L:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->M:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final x()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lc9/a;->j(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final y(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->L:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final z(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->m:J

    .line 2
    .line 3
    return-void
.end method
