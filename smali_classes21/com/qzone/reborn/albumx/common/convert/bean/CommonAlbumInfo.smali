.class public final Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0010\t\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u00b4\u00012\u00020\u0001:\u0001\u0008B\t\u00a2\u0006\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001B\u0013\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0006\u0008\u00b1\u0001\u0010\u00b3\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0006\u0010\u0008\u001a\u00020\u0000J\u0008\u0010\t\u001a\u00020\u0004H\u0016R\"\u0010\u0011\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0014\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000c\u001a\u0004\u0008\u0012\u0010\u000e\"\u0004\u0008\u0013\u0010\u0010R\"\u0010\u0018\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u000c\u001a\u0004\u0008\u0016\u0010\u000e\"\u0004\u0008\u0017\u0010\u0010R\"\u0010\u001c\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u000c\u001a\u0004\u0008\u001a\u0010\u000e\"\u0004\u0008\u001b\u0010\u0010R\"\u0010$\u001a\u00020\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\"\u0010(\u001a\u00020\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010\u001f\u001a\u0004\u0008&\u0010!\"\u0004\u0008\'\u0010#R\"\u0010,\u001a\u00020\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010\u001f\u001a\u0004\u0008*\u0010!\"\u0004\u0008+\u0010#R\"\u00100\u001a\u00020\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010\u001f\u001a\u0004\u0008.\u0010!\"\u0004\u0008/\u0010#R\"\u00107\u001a\u0002018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u00103\u001a\u0004\u0008\u0019\u00104\"\u0004\u00085\u00106R\"\u0010>\u001a\u0002088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u00109\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R\"\u0010A\u001a\u00020\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010\u001f\u001a\u0004\u0008)\u0010!\"\u0004\u0008@\u0010#R\"\u0010H\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR\"\u0010O\u001a\u00020I8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u0010J\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR\"\u0010T\u001a\u00020P8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010Q\u001a\u0004\u0008\u0015\u0010R\"\u0004\u0008Q\u0010SR\"\u0010X\u001a\u00020P8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010Q\u001a\u0004\u0008V\u0010R\"\u0004\u0008W\u0010SR\"\u0010\\\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Y\u0010\u000c\u001a\u0004\u0008Z\u0010\u000e\"\u0004\u0008[\u0010\u0010R\"\u0010_\u001a\u00020P8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008]\u0010Q\u001a\u0004\u0008B\u0010R\"\u0004\u0008^\u0010SR\"\u0010f\u001a\u00020`8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010a\u001a\u0004\u0008b\u0010c\"\u0004\u0008d\u0010eR\"\u0010j\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008g\u0010C\u001a\u0004\u0008h\u0010E\"\u0004\u0008i\u0010GR\"\u0010r\u001a\u00020k8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008l\u0010m\u001a\u0004\u0008n\u0010o\"\u0004\u0008p\u0010qR\"\u0010z\u001a\u00020s8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008t\u0010u\u001a\u0004\u0008v\u0010w\"\u0004\u0008x\u0010yR\"\u0010}\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008{\u0010C\u001a\u0004\u0008\u001e\u0010E\"\u0004\u0008|\u0010GR\'\u0010\u0084\u0001\u001a\u00020~8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u007f\u0010\u0080\u0001\u001a\u0005\u0008-\u0010\u0081\u0001\"\u0006\u0008\u0082\u0001\u0010\u0083\u0001R)\u0010\u008b\u0001\u001a\u00030\u0085\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001\u001a\u0005\u0008?\u0010\u0088\u0001\"\u0006\u0008\u0089\u0001\u0010\u008a\u0001R%\u0010\u008e\u0001\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\u008c\u0001\u0010\u000c\u001a\u0004\u0008%\u0010\u000e\"\u0005\u0008\u008d\u0001\u0010\u0010R*\u0010\u0096\u0001\u001a\u00030\u008f\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001\u001a\u0006\u0008\u0092\u0001\u0010\u0093\u0001\"\u0006\u0008\u0094\u0001\u0010\u0095\u0001R)\u0010\u009d\u0001\u001a\u00030\u0097\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u000f\u0010\u0098\u0001\u001a\u0006\u0008\u0099\u0001\u0010\u009a\u0001\"\u0006\u0008\u009b\u0001\u0010\u009c\u0001R*\u0010\u00a5\u0001\u001a\u00030\u009e\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001\u001a\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001\"\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R%\u0010\u00a8\u0001\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008Q\u0010C\u001a\u0005\u0008\u00a6\u0001\u0010E\"\u0005\u0008\u00a7\u0001\u0010GR*\u0010\u00b0\u0001\u001a\u00030\u00a9\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001\u001a\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001\"\u0006\u0008\u00ae\u0001\u0010\u00af\u0001\u00a8\u0006\u00b5\u0001"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;",
        "Landroid/os/Parcelable;",
        "Landroid/os/Parcel;",
        "parcel",
        "",
        "flags",
        "",
        "writeToParcel",
        "a",
        "describeContents",
        "",
        "d",
        "Ljava/lang/String;",
        "e",
        "()Ljava/lang/String;",
        "X",
        "(Ljava/lang/String;)V",
        "albumId",
        "w",
        "q0",
        "owner",
        "f",
        "u",
        "o0",
        "name",
        "h",
        "n",
        "h0",
        "desc",
        "",
        "i",
        "J",
        "j",
        "()J",
        "e0",
        "(J)V",
        "createTime",
        "m",
        "t",
        "n0",
        "modifyTime",
        "C",
        "q",
        "k0",
        "lastUploadTime",
        "D",
        "F",
        "A0",
        "uploadNumber",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
        "E",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
        "c0",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)V",
        "cover",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;",
        "l",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;",
        "f0",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;)V",
        "creator",
        "G",
        "y0",
        "topFlag",
        "H",
        "I",
        "B",
        "()I",
        "w0",
        "(I)V",
        "status",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;",
        "x",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;",
        "r0",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;)V",
        "permission",
        "",
        "Z",
        "()Z",
        "(Z)V",
        "allowShare",
        "K",
        "N",
        "x0",
        "isSubscribe",
        "L",
        "g",
        "b0",
        "bitmap",
        "M",
        "u0",
        "isShareAlbum",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonShareAlbumMeta;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonShareAlbumMeta;",
        "z",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonShareAlbumMeta;",
        "t0",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonShareAlbumMeta;)V",
        "shareAlbum",
        "P",
        "y",
        "s0",
        "qzAlbumType",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonFamilyAlbumMeta;",
        "Q",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonFamilyAlbumMeta;",
        "p",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonFamilyAlbumMeta;",
        "j0",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonFamilyAlbumMeta;)V",
        "familyAlbum",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonLoverAlbumMeta;",
        "R",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonLoverAlbumMeta;",
        "r",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonLoverAlbumMeta;",
        "l0",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonLoverAlbumMeta;)V",
        "loverAlbum",
        "S",
        "d0",
        "coverType",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonTravelAlbumMeta;",
        "T",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonTravelAlbumMeta;",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonTravelAlbumMeta;",
        "z0",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonTravelAlbumMeta;)V",
        "travelAlbum",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStFeedCellVisitor;",
        "U",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStFeedCellVisitor;",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStFeedCellVisitor;",
        "B0",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStFeedCellVisitor;)V",
        "visitorInfo",
        "V",
        "g0",
        "defaultDesc",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumOpInfo;",
        "W",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumOpInfo;",
        "v",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumOpInfo;",
        "p0",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumOpInfo;)V",
        "opInfo",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonActiveAlbumInfo;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonActiveAlbumInfo;",
        "b",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonActiveAlbumInfo;",
        "O",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonActiveAlbumInfo;)V",
        "activeAlbumInfo",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonMemoryInfo;",
        "Y",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonMemoryInfo;",
        "s",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonMemoryInfo;",
        "m0",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonMemoryInfo;)V",
        "memoryInfo",
        "A",
        "v0",
        "sortType",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumInfo;",
        "a0",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumInfo;",
        "o",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumInfo;",
        "i0",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumInfo;)V",
        "faceAlbumInfo",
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
.field public static final CREATOR:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:J

.field private D:J

.field private E:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:J

.field private H:I

.field private I:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Z

.field private K:Z

.field private L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Z

.field private N:Lcom/qzone/reborn/albumx/common/convert/bean/CommonShareAlbumMeta;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private P:I

.field private Q:Lcom/qzone/reborn/albumx/common/convert/bean/CommonFamilyAlbumMeta;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private R:Lcom/qzone/reborn/albumx/common/convert/bean/CommonLoverAlbumMeta;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:I

.field private T:Lcom/qzone/reborn/albumx/common/convert/bean/CommonTravelAlbumMeta;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private U:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStFeedCellVisitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private V:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private W:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumOpInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private X:Lcom/qzone/reborn/albumx/common/convert/bean/CommonActiveAlbumInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Y:Lcom/qzone/reborn/albumx/common/convert/bean/CommonMemoryInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Z:I

.field private a0:Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:J

.field private m:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->CREATOR:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->d:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->f:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->h:Ljava/lang/String;

    .line 6
    new-instance v1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    invoke-direct {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;-><init>()V

    iput-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->E:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 7
    new-instance v1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    invoke-direct {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;-><init>()V

    iput-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->F:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 8
    new-instance v1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;

    invoke-direct {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;-><init>()V

    iput-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->I:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;

    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->L:Ljava/lang/String;

    .line 10
    new-instance v1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonShareAlbumMeta;

    invoke-direct {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonShareAlbumMeta;-><init>()V

    iput-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->N:Lcom/qzone/reborn/albumx/common/convert/bean/CommonShareAlbumMeta;

    .line 11
    new-instance v1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFamilyAlbumMeta;

    invoke-direct {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFamilyAlbumMeta;-><init>()V

    iput-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->Q:Lcom/qzone/reborn/albumx/common/convert/bean/CommonFamilyAlbumMeta;

    .line 12
    new-instance v1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonLoverAlbumMeta;

    invoke-direct {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonLoverAlbumMeta;-><init>()V

    iput-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->R:Lcom/qzone/reborn/albumx/common/convert/bean/CommonLoverAlbumMeta;

    .line 13
    new-instance v1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonTravelAlbumMeta;

    invoke-direct {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonTravelAlbumMeta;-><init>()V

    iput-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->T:Lcom/qzone/reborn/albumx/common/convert/bean/CommonTravelAlbumMeta;

    .line 14
    new-instance v1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStFeedCellVisitor;

    invoke-direct {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStFeedCellVisitor;-><init>()V

    iput-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->U:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStFeedCellVisitor;

    .line 15
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->V:Ljava/lang/String;

    .line 16
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumOpInfo;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumOpInfo;-><init>()V

    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->W:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumOpInfo;

    .line 17
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonActiveAlbumInfo;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonActiveAlbumInfo;-><init>()V

    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->X:Lcom/qzone/reborn/albumx/common/convert/bean/CommonActiveAlbumInfo;

    .line 18
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonMemoryInfo;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonMemoryInfo;-><init>()V

    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->Y:Lcom/qzone/reborn/albumx/common/convert/bean/CommonMemoryInfo;

    .line 19
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumInfo;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumInfo;-><init>()V

    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->a0:Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumInfo;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;-><init>()V

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->d:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->f:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->h:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->i:J

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->m:J

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->C:J

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->D:J

    .line 29
    const-class v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    if-nez v0, :cond_4

    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;-><init>()V

    :cond_4
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->E:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 30
    const-class v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    if-nez v0, :cond_5

    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;-><init>()V

    :cond_5
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->F:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->G:J

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->H:I

    .line 33
    const-class v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;

    if-nez v0, :cond_6

    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;-><init>()V

    :cond_6
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->I:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_7

    move v0, v3

    goto :goto_0

    :cond_7
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->J:Z

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v3, :cond_8

    move v0, v3

    goto :goto_1

    :cond_8
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->K:Z

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v1

    :cond_9
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->L:Ljava/lang/String;

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v3, :cond_a

    move v2, v3

    :cond_a
    iput-boolean v2, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->M:Z

    .line 38
    const-class v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonShareAlbumMeta;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonShareAlbumMeta;

    if-nez v0, :cond_b

    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonShareAlbumMeta;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonShareAlbumMeta;-><init>()V

    :cond_b
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->N:Lcom/qzone/reborn/albumx/common/convert/bean/CommonShareAlbumMeta;

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->P:I

    .line 40
    const-class v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFamilyAlbumMeta;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFamilyAlbumMeta;

    if-nez v0, :cond_c

    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFamilyAlbumMeta;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFamilyAlbumMeta;-><init>()V

    :cond_c
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->Q:Lcom/qzone/reborn/albumx/common/convert/bean/CommonFamilyAlbumMeta;

    .line 41
    const-class v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonLoverAlbumMeta;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonLoverAlbumMeta;

    if-nez v0, :cond_d

    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonLoverAlbumMeta;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonLoverAlbumMeta;-><init>()V

    :cond_d
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->R:Lcom/qzone/reborn/albumx/common/convert/bean/CommonLoverAlbumMeta;

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->S:I

    .line 43
    const-class v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonTravelAlbumMeta;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonTravelAlbumMeta;

    if-nez v0, :cond_e

    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonTravelAlbumMeta;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonTravelAlbumMeta;-><init>()V

    :cond_e
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->T:Lcom/qzone/reborn/albumx/common/convert/bean/CommonTravelAlbumMeta;

    .line 44
    const-class v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStFeedCellVisitor;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStFeedCellVisitor;

    if-nez v0, :cond_f

    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStFeedCellVisitor;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStFeedCellVisitor;-><init>()V

    :cond_f
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->U:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStFeedCellVisitor;

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_2

    :cond_10
    move-object v1, v0

    :goto_2
    iput-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->V:Ljava/lang/String;

    .line 46
    const-class v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumOpInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumOpInfo;

    if-nez v0, :cond_11

    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumOpInfo;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumOpInfo;-><init>()V

    :cond_11
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->W:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumOpInfo;

    .line 47
    const-class v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonActiveAlbumInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonActiveAlbumInfo;

    if-nez v0, :cond_12

    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonActiveAlbumInfo;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonActiveAlbumInfo;-><init>()V

    :cond_12
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->X:Lcom/qzone/reborn/albumx/common/convert/bean/CommonActiveAlbumInfo;

    .line 48
    const-class v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonMemoryInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonMemoryInfo;

    if-nez v0, :cond_13

    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonMemoryInfo;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonMemoryInfo;-><init>()V

    :cond_13
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->Y:Lcom/qzone/reborn/albumx/common/convert/bean/CommonMemoryInfo;

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->Z:I

    .line 50
    const-class v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumInfo;

    if-nez p1, :cond_14

    new-instance p1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumInfo;

    invoke-direct {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumInfo;-><init>()V

    :cond_14
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->a0:Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumInfo;

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->Z:I

    .line 2
    .line 3
    return v0
.end method

.method public final A0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->D:J

    .line 2
    .line 3
    return-void
.end method

.method public final B()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->H:I

    .line 2
    .line 3
    return v0
.end method

.method public final B0(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStFeedCellVisitor;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonStFeedCellVisitor;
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->U:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStFeedCellVisitor;

    .line 8
    .line 9
    return-void
.end method

.method public final C()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->G:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final D()Lcom/qzone/reborn/albumx/common/convert/bean/CommonTravelAlbumMeta;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->T:Lcom/qzone/reborn/albumx/common/convert/bean/CommonTravelAlbumMeta;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final G()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStFeedCellVisitor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->U:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStFeedCellVisitor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->M:Z

    .line 2
    .line 3
    return v0
.end method

.method public final N()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method public final O(Lcom/qzone/reborn/albumx/common/convert/bean/CommonActiveAlbumInfo;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonActiveAlbumInfo;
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->X:Lcom/qzone/reborn/albumx/common/convert/bean/CommonActiveAlbumInfo;

    .line 8
    .line 9
    return-void
.end method

.method public final X(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final Z(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public final a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->h:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->i:J

    .line 23
    .line 24
    iput-wide v1, v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->i:J

    .line 25
    .line 26
    iget-wide v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->m:J

    .line 27
    .line 28
    iput-wide v1, v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->m:J

    .line 29
    .line 30
    iget-wide v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->C:J

    .line 31
    .line 32
    iput-wide v1, v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->C:J

    .line 33
    .line 34
    iget-wide v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->D:J

    .line 35
    .line 36
    iput-wide v1, v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->D:J

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->E:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->E:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->F:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->F:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 45
    .line 46
    iget-wide v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->G:J

    .line 47
    .line 48
    iput-wide v1, v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->G:J

    .line 49
    .line 50
    iget v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->H:I

    .line 51
    .line 52
    iput v1, v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->H:I

    .line 53
    .line 54
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->I:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->I:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;

    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->J:Z

    .line 59
    .line 60
    iput-boolean v1, v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->J:Z

    .line 61
    .line 62
    iget-boolean v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->K:Z

    .line 63
    .line 64
    iput-boolean v1, v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->K:Z

    .line 65
    .line 66
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->L:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->L:Ljava/lang/String;

    .line 69
    .line 70
    iget-boolean v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->M:Z

    .line 71
    .line 72
    iput-boolean v1, v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->M:Z

    .line 73
    .line 74
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->N:Lcom/qzone/reborn/albumx/common/convert/bean/CommonShareAlbumMeta;

    .line 75
    .line 76
    iput-object v1, v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->N:Lcom/qzone/reborn/albumx/common/convert/bean/CommonShareAlbumMeta;

    .line 77
    .line 78
    iget v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->P:I

    .line 79
    .line 80
    iput v1, v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->P:I

    .line 81
    .line 82
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->Q:Lcom/qzone/reborn/albumx/common/convert/bean/CommonFamilyAlbumMeta;

    .line 83
    .line 84
    iput-object v1, v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->Q:Lcom/qzone/reborn/albumx/common/convert/bean/CommonFamilyAlbumMeta;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->R:Lcom/qzone/reborn/albumx/common/convert/bean/CommonLoverAlbumMeta;

    .line 87
    .line 88
    iput-object v1, v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->R:Lcom/qzone/reborn/albumx/common/convert/bean/CommonLoverAlbumMeta;

    .line 89
    .line 90
    iget v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->S:I

    .line 91
    .line 92
    iput v1, v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->S:I

    .line 93
    .line 94
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->T:Lcom/qzone/reborn/albumx/common/convert/bean/CommonTravelAlbumMeta;

    .line 95
    .line 96
    iput-object v1, v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->T:Lcom/qzone/reborn/albumx/common/convert/bean/CommonTravelAlbumMeta;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->U:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStFeedCellVisitor;

    .line 99
    .line 100
    iput-object v1, v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->U:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStFeedCellVisitor;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->V:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v1, v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->V:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->W:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumOpInfo;

    .line 107
    .line 108
    iput-object v1, v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->W:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumOpInfo;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->X:Lcom/qzone/reborn/albumx/common/convert/bean/CommonActiveAlbumInfo;

    .line 111
    .line 112
    iput-object v1, v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->X:Lcom/qzone/reborn/albumx/common/convert/bean/CommonActiveAlbumInfo;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->Y:Lcom/qzone/reborn/albumx/common/convert/bean/CommonMemoryInfo;

    .line 115
    .line 116
    iput-object v1, v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->Y:Lcom/qzone/reborn/albumx/common/convert/bean/CommonMemoryInfo;

    .line 117
    .line 118
    iget v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->Z:I

    .line 119
    .line 120
    iput v1, v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->Z:I

    .line 121
    .line 122
    iget-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->a0:Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumInfo;

    .line 123
    .line 124
    iput-object v1, v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->a0:Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumInfo;

    .line 125
    .line 126
    return-object v0
.end method

.method public final b()Lcom/qzone/reborn/albumx/common/convert/bean/CommonActiveAlbumInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->X:Lcom/qzone/reborn/albumx/common/convert/bean/CommonActiveAlbumInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b0(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->L:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final c0(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->E:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 8
    .line 9
    return-void
.end method

.method public final d0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->S:I

    .line 2
    .line 3
    return-void
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->i:J

    .line 2
    .line 3
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->J:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f0(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->F:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 8
    .line 9
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g0(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->V:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final h()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->E:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h0(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->h:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->S:I

    .line 2
    .line 3
    return v0
.end method

.method public final i0(Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumInfo;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumInfo;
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->a0:Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumInfo;

    .line 8
    .line 9
    return-void
.end method

.method public final j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j0(Lcom/qzone/reborn/albumx/common/convert/bean/CommonFamilyAlbumMeta;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonFamilyAlbumMeta;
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->Q:Lcom/qzone/reborn/albumx/common/convert/bean/CommonFamilyAlbumMeta;

    .line 8
    .line 9
    return-void
.end method

.method public final k0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->C:J

    .line 2
    .line 3
    return-void
.end method

.method public final l()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->F:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l0(Lcom/qzone/reborn/albumx/common/convert/bean/CommonLoverAlbumMeta;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonLoverAlbumMeta;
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->R:Lcom/qzone/reborn/albumx/common/convert/bean/CommonLoverAlbumMeta;

    .line 8
    .line 9
    return-void
.end method

.method public final m()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->V:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m0(Lcom/qzone/reborn/albumx/common/convert/bean/CommonMemoryInfo;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonMemoryInfo;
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->Y:Lcom/qzone/reborn/albumx/common/convert/bean/CommonMemoryInfo;

    .line 8
    .line 9
    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->m:J

    .line 2
    .line 3
    return-void
.end method

.method public final o()Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->a0:Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o0(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->f:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final p()Lcom/qzone/reborn/albumx/common/convert/bean/CommonFamilyAlbumMeta;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->Q:Lcom/qzone/reborn/albumx/common/convert/bean/CommonFamilyAlbumMeta;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p0(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumOpInfo;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumOpInfo;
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->W:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumOpInfo;

    .line 8
    .line 9
    return-void
.end method

.method public final q()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->C:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final q0(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final r()Lcom/qzone/reborn/albumx/common/convert/bean/CommonLoverAlbumMeta;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->R:Lcom/qzone/reborn/albumx/common/convert/bean/CommonLoverAlbumMeta;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r0(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->I:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;

    .line 8
    .line 9
    return-void
.end method

.method public final s()Lcom/qzone/reborn/albumx/common/convert/bean/CommonMemoryInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->Y:Lcom/qzone/reborn/albumx/common/convert/bean/CommonMemoryInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->P:I

    .line 2
    .line 3
    return-void
.end method

.method public final t()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final t0(Lcom/qzone/reborn/albumx/common/convert/bean/CommonShareAlbumMeta;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonShareAlbumMeta;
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->N:Lcom/qzone/reborn/albumx/common/convert/bean/CommonShareAlbumMeta;

    .line 8
    .line 9
    return-void
.end method

.method public final u()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public final v()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumOpInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->W:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumOpInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->Z:I

    .line 2
    .line 3
    return-void
.end method

.method public final w()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->H:I

    .line 2
    .line 3
    return-void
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
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->h:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->i:J

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 30
    .line 31
    .line 32
    iget-wide v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->m:J

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->C:J

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 40
    .line 41
    .line 42
    iget-wide v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->D:J

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->E:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 48
    .line 49
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->F:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 53
    .line 54
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 55
    .line 56
    .line 57
    iget-wide v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->G:J

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->H:I

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->I:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;

    .line 68
    .line 69
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 70
    .line 71
    .line 72
    iget-boolean v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->J:Z

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 75
    .line 76
    .line 77
    iget-boolean v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->K:Z

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->L:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-boolean v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->M:Z

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->N:Lcom/qzone/reborn/albumx/common/convert/bean/CommonShareAlbumMeta;

    .line 93
    .line 94
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 95
    .line 96
    .line 97
    iget v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->P:I

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->Q:Lcom/qzone/reborn/albumx/common/convert/bean/CommonFamilyAlbumMeta;

    .line 103
    .line 104
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->R:Lcom/qzone/reborn/albumx/common/convert/bean/CommonLoverAlbumMeta;

    .line 108
    .line 109
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 110
    .line 111
    .line 112
    iget v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->S:I

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->T:Lcom/qzone/reborn/albumx/common/convert/bean/CommonTravelAlbumMeta;

    .line 118
    .line 119
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->U:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStFeedCellVisitor;

    .line 123
    .line 124
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->V:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->W:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumOpInfo;

    .line 133
    .line 134
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->X:Lcom/qzone/reborn/albumx/common/convert/bean/CommonActiveAlbumInfo;

    .line 138
    .line 139
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->Y:Lcom/qzone/reborn/albumx/common/convert/bean/CommonMemoryInfo;

    .line 143
    .line 144
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 145
    .line 146
    .line 147
    iget v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->Z:I

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->a0:Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumInfo;

    .line 153
    .line 154
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final x()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->I:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public final y()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->P:I

    .line 2
    .line 3
    return v0
.end method

.method public final y0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->G:J

    .line 2
    .line 3
    return-void
.end method

.method public final z()Lcom/qzone/reborn/albumx/common/convert/bean/CommonShareAlbumMeta;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->N:Lcom/qzone/reborn/albumx/common/convert/bean/CommonShareAlbumMeta;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z0(Lcom/qzone/reborn/albumx/common/convert/bean/CommonTravelAlbumMeta;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonTravelAlbumMeta;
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->T:Lcom/qzone/reborn/albumx/common/convert/bean/CommonTravelAlbumMeta;

    .line 8
    .line 9
    return-void
.end method
