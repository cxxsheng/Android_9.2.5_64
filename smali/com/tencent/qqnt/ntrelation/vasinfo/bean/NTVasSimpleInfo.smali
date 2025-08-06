.class public Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;
.super Lcom/tencent/qqnt/ntrelation/baseinfo/bean/a;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008-\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0012\n\u0002\u0008\u0013\u0008\u0016\u0018\u0000 s2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001tB\u001b\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0006\u00a2\u0006\u0004\u0008p\u0010qB\u0011\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008p\u0010rJ\u0006\u0010\u0005\u001a\u00020\u0004J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\r\u001a\u00020\nH\u0016R\"\u0010\u0014\u001a\u00020\u00068\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0018\u001a\u00020\u00068\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u000f\u001a\u0004\u0008\u0016\u0010\u0011\"\u0004\u0008\u0017\u0010\u0013R\u0016\u0010\u001b\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001d\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001aR\u0016\u0010!\u001a\u00020\u001e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010#\u001a\u00020\u001e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010 R\u0016\u0010%\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u001aR\u0018\u0010)\u001a\u0004\u0018\u00010&8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010+\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010\u001aR\u0016\u0010-\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010\u001aR\u0016\u0010/\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010\u001aR\u0016\u00101\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010\u001aR\u0016\u00102\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001aR\u0018\u00103\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u000fR\u0018\u00105\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010\u000fR\u0016\u00107\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010\u001aR\u0016\u00109\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010\u001aR\u0016\u0010;\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010\u001aR\u0016\u0010=\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010\u001aR\u0016\u0010?\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010\u001aR\u0018\u0010A\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010\u000fR\u0016\u0010C\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010\u001aR\u0016\u0010E\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010\u001aR\u0016\u0010G\u001a\u00020\u001e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010 R\u0016\u0010I\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010\u001aR\u0016\u0010K\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010\u001aR\u0016\u0010M\u001a\u00020\u001e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010 R\u0016\u0010O\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010\u001aR\u0016\u0010Q\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010\u001aR\u0016\u0010S\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010\u001aR$\u0010W\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010T8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u001c\u0010[\u001a\u00020\u001e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008X\u0010 \u0012\u0004\u0008Y\u0010ZR\u001c\u0010^\u001a\u00020\u001e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008\\\u0010 \u0012\u0004\u0008]\u0010ZR\u001c\u0010a\u001a\u00020\u001e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008_\u0010 \u0012\u0004\u0008`\u0010ZR\u001e\u0010f\u001a\u0004\u0018\u00010b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008c\u0010d\u0012\u0004\u0008e\u0010ZR\u001c\u0010i\u001a\u00020\u001e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008g\u0010 \u0012\u0004\u0008h\u0010ZR*\u0010l\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0018\u00010T8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008j\u0010V\u0012\u0004\u0008k\u0010ZR\u001e\u0010o\u001a\u0004\u0018\u00010b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008m\u0010d\u0012\u0004\u0008n\u0010Z\u00a8\u0006u"
    }
    d2 = {
        "Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;",
        "Lcom/tencent/qqnt/ntrelation/baseinfo/bean/a;",
        "",
        "Landroid/os/Parcelable;",
        "",
        "resetAccurateUpdateData",
        "",
        "toString",
        "Landroid/os/Parcel;",
        "parcel",
        "",
        "flags",
        "writeToParcel",
        "describeContents",
        "d",
        "Ljava/lang/String;",
        "getUid",
        "()Ljava/lang/String;",
        "setUid",
        "(Ljava/lang/String;)V",
        "uid",
        "e",
        "getUin",
        "setUin",
        "uin",
        "f",
        "I",
        "qqVipInfo",
        "h",
        "superVipInfo",
        "",
        "i",
        "J",
        "namePlateOfKingGameId",
        "m",
        "namePlateOfKingLoginTime",
        "C",
        "namePlateOfKingDan",
        "",
        "D",
        "Ljava/lang/Boolean;",
        "namePlateOfKingDanDisplatSwitch",
        "E",
        "bigClubInfo",
        "F",
        "gameCardId",
        "G",
        "nameplateVipType",
        "H",
        "grayNameplateFlag",
        "superQqInfo",
        "medalsInfo",
        "K",
        "nameplateCfgInfo",
        "L",
        "superVipTemplateId",
        "M",
        "bigClubTemplateId",
        "N",
        "bigClubExtTemplateId",
        "P",
        "diyFontId",
        "Q",
        "vipStartFlag",
        "R",
        "vipIcons",
        "S",
        "vipDataFlag",
        "T",
        "cNewLoverDiamondFlag",
        "U",
        "pendantId",
        "V",
        "pendantDiyId",
        "W",
        "faceId",
        "X",
        "uVipFont",
        "Y",
        "vipFontType",
        "Z",
        "magicFont",
        "a0",
        "fontEffect",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "b0",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "diyFontConfigMap",
        "c0",
        "getFaceIdUpdateTime$annotations",
        "()V",
        "faceIdUpdateTime",
        "d0",
        "getTimestamp$annotations",
        "timestamp",
        "e0",
        "getLastUpdateTime$annotations",
        "lastUpdateTime",
        "",
        "f0",
        "[B",
        "getDiyFontTimestampBytes$annotations",
        "diyFontTimestampBytes",
        "g0",
        "getFontEffectLastUpdateTime$annotations",
        "fontEffectLastUpdateTime",
        "h0",
        "getDiyFontTimestampMap$annotations",
        "diyFontTimestampMap",
        "i0",
        "getDiyFontConfigBytes$annotations",
        "diyFontConfigBytes",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "(Landroid/os/Parcel;)V",
        "CREATOR",
        "a",
        "contacts_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public C:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public D:Ljava/lang/Boolean;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public E:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public F:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public G:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public H:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public I:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public J:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public K:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public L:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public M:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public N:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public P:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public Q:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public R:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public S:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public T:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public U:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public V:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public W:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public X:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public Y:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public Z:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public a0:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public b0:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c0:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d0:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e0:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public f:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public f0:[B
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g0:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public h:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public h0:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public i0:[B
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->CREATOR:Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 12
    invoke-direct {p0, v0, v0, v1, v0}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->f:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h:I

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->i:J

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->m:J

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->C:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->D:Ljava/lang/Boolean;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->E:I

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->F:I

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->G:I

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->H:I

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->I:I

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->J:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->K:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->L:I

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->M:I

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->N:I

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->P:I

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->Q:I

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->R:Ljava/lang/String;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->S:I

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->T:I

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->U:J

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->V:I

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->W:I

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->X:J

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->Y:I

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->Z:I

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->a0:I

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->c0:J

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->d0:J

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->e0:J

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->f0:[B

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->g0:J

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->i0:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/ntrelation/baseinfo/bean/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->e:Ljava/lang/String;

    .line 3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->D:Ljava/lang/Boolean;

    const-string/jumbo p1, ""

    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->J:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->K:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->R:Ljava/lang/String;

    .line 7
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->b0:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x1

    new-array p2, p1, [B

    const/4 v0, 0x0

    aput-byte v0, p2, v0

    .line 8
    iput-object p2, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->f0:[B

    .line 9
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h0:Ljava/util/concurrent/ConcurrentHashMap;

    new-array p1, p1, [B

    aput-byte v0, p1, v0

    .line 10
    iput-object p1, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->i0:[B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const-string/jumbo v0, ""

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final resetAccurateUpdateData()V
    .locals 4

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->f:I

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h:I

    .line 6
    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->i:J

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->m:J

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->C:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->D:Ljava/lang/Boolean;

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->E:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->F:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->G:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->H:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->I:I

    .line 27
    .line 28
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->J:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->K:Ljava/lang/String;

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->L:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->M:I

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->N:I

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->P:I

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->Q:I

    .line 41
    .line 42
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->R:Ljava/lang/String;

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->S:I

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->T:I

    .line 47
    .line 48
    iput-wide v1, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->U:J

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->V:I

    .line 51
    .line 52
    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->W:I

    .line 53
    .line 54
    iput-wide v1, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->X:J

    .line 55
    .line 56
    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->Y:I

    .line 57
    .line 58
    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->Z:I

    .line 59
    .line 60
    iput v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->a0:I

    .line 61
    .line 62
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->b0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    iput-wide v1, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->c0:J

    .line 65
    .line 66
    iput-wide v1, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->d0:J

    .line 67
    .line 68
    iput-wide v1, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->e0:J

    .line 69
    .line 70
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->f0:[B

    .line 71
    .line 72
    iput-wide v1, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->g0:J

    .line 73
    .line 74
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->i0:[B

    .line 77
    .line 78
    return-void
.end method

.method public setUid(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public setUin(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->getUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->getUid()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "NTVasSimpleInfo uin "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, " uid "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "allFields"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    array-length v2, v1

    .line 51
    const/4 v3, 0x0

    .line 52
    :goto_0
    if-ge v3, v2, :cond_0

    .line 53
    .line 54
    aget-object v4, v1, v3

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, " "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, ": "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    goto :goto_1

    .line 99
    :catch_0
    move-exception v4

    .line 100
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_1
    move-exception v4

    .line 105
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    .line 107
    .line 108
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "parcel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p2, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->f:I

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    .line 11
    .line 12
    iget p2, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h:I

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget-wide v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->i:J

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 20
    .line 21
    .line 22
    iget-wide v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->m:J

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 25
    .line 26
    .line 27
    iget p2, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->C:I

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->D:Ljava/lang/Boolean;

    .line 33
    .line 34
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 41
    .line 42
    .line 43
    iget p2, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->E:I

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    iget p2, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->F:I

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 51
    .line 52
    .line 53
    iget p2, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->G:I

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    iget p2, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->H:I

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 61
    .line 62
    .line 63
    iget p2, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->I:I

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->J:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->K:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget p2, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->L:I

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 81
    .line 82
    .line 83
    iget p2, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->M:I

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 86
    .line 87
    .line 88
    iget p2, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->N:I

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 91
    .line 92
    .line 93
    iget p2, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->P:I

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 96
    .line 97
    .line 98
    iget p2, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->Q:I

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->R:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget p2, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->S:I

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 111
    .line 112
    .line 113
    iget p2, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->T:I

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 116
    .line 117
    .line 118
    iget-wide v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->U:J

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 121
    .line 122
    .line 123
    iget p2, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->V:I

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 126
    .line 127
    .line 128
    iget p2, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->W:I

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 131
    .line 132
    .line 133
    iget-wide v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->X:J

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 136
    .line 137
    .line 138
    iget p2, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->Y:I

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 141
    .line 142
    .line 143
    iget p2, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->Z:I

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 146
    .line 147
    .line 148
    iget p2, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->a0:I

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 151
    .line 152
    .line 153
    iget-wide v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->c0:J

    .line 154
    .line 155
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 156
    .line 157
    .line 158
    iget-wide v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->d0:J

    .line 159
    .line 160
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 161
    .line 162
    .line 163
    iget-wide v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->e0:J

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 166
    .line 167
    .line 168
    iget-object p2, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->f0:[B

    .line 169
    .line 170
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 171
    .line 172
    .line 173
    iget-wide v0, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->g0:J

    .line 174
    .line 175
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 176
    .line 177
    .line 178
    iget-object p2, p0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->i0:[B

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 181
    .line 182
    .line 183
    return-void
.end method
