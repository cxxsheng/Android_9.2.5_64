.class public final Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 [2\u00020\u0001:\u0001SB\u0007\u00a2\u0006\u0004\u0008X\u0010YB\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008X\u0010ZJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016R\"\u0010\u0010\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0018\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\"\u0010\u001c\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u0013\u001a\u0004\u0008\u001a\u0010\u0015\"\u0004\u0008\u001b\u0010\u0017R\"\u0010$\u001a\u00020\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\"\u0010+\u001a\u00020%8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\'\u001a\u0004\u0008\u0019\u0010(\"\u0004\u0008)\u0010*R(\u00103\u001a\u0008\u0012\u0004\u0012\u00020-0,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u001a\u0004\u0008&\u00100\"\u0004\u00081\u00102R\"\u00107\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u0010\u000b\u001a\u0004\u00085\u0010\r\"\u0004\u00086\u0010\u000fR\"\u0010=\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u00109\u001a\u0004\u0008\u001e\u0010:\"\u0004\u0008;\u0010<R\"\u0010A\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010\u0013\u001a\u0004\u0008?\u0010\u0015\"\u0004\u0008@\u0010\u0017R\"\u0010E\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010\u000b\u001a\u0004\u0008C\u0010\r\"\u0004\u0008D\u0010\u000fR(\u0010I\u001a\u0008\u0012\u0004\u0012\u00020F0,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010/\u001a\u0004\u0008\u0012\u00100\"\u0004\u0008H\u00102R\"\u0010P\u001a\u00020J8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010L\u001a\u0004\u0008.\u0010M\"\u0004\u0008N\u0010OR\"\u0010W\u001a\u00020Q8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010R\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010V\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;",
        "Landroid/os/Parcelable;",
        "Landroid/os/Parcel;",
        "parcel",
        "",
        "flags",
        "",
        "writeToParcel",
        "describeContents",
        "",
        "d",
        "J",
        "g",
        "()J",
        "s",
        "(J)V",
        "linkId",
        "",
        "e",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "q",
        "(Ljava/lang/String;)V",
        "desc",
        "f",
        "j",
        "w",
        "showTime",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;",
        "h",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;",
        "o",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;",
        "A",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;)V",
        "user",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;",
        "i",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;",
        "r",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;)V",
        "lbs",
        "",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
        "m",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "u",
        "(Ljava/util/List;)V",
        "medias",
        "C",
        "n",
        "z",
        "uploadNumber",
        "D",
        "I",
        "()I",
        "t",
        "(I)V",
        "linkType",
        "E",
        "l",
        "x",
        "subTitle",
        "F",
        "getOriginUploadNumber",
        "v",
        "originUploadNumber",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonEntry;",
        "G",
        "setExt",
        "ext",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;",
        "H",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;",
        "y",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;)V",
        "timeLineEvent",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;",
        "a",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;",
        "p",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;)V",
        "banner",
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
.field public static final CREATOR:Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:J

.field private D:I

.field private E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:J

.field private G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:J

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->CREATOR:Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo$a;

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
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->e:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->f:Ljava/lang/String;

    .line 4
    new-instance v1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    invoke-direct {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;-><init>()V

    iput-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->h:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 5
    new-instance v1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;

    invoke-direct {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;-><init>()V

    iput-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->i:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->m:Ljava/util/List;

    .line 7
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->E:Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->G:Ljava/util/List;

    .line 9
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;-><init>()V

    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->H:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;

    .line 10
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;-><init>()V

    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->I:Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;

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

    .line 11
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;-><init>()V

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->d:J

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->e:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->f:Ljava/lang/String;

    .line 15
    const-class v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    if-nez v0, :cond_2

    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;-><init>()V

    :cond_2
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->h:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 16
    const-class v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;

    if-nez v0, :cond_3

    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;-><init>()V

    :cond_3
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->i:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;

    .line 17
    sget-object v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->CREATOR:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia$a;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->m:Ljava/util/List;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->C:J

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->E:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->F:J

    .line 21
    sget-object v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonEntry;->CREATOR:Lcom/qzone/reborn/albumx/common/convert/bean/CommonEntry$a;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->G:Ljava/util/List;

    .line 22
    const-class v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;

    if-nez p1, :cond_7

    new-instance p1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;

    invoke-direct {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;-><init>()V

    :cond_7
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->I:Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;

    return-void
.end method


# virtual methods
.method public final A(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;)V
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->h:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 8
    .line 9
    return-void
.end method

.method public final a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->I:Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->G:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->i:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->H:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->C:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final o()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->h:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p(Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->I:Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;

    .line 8
    .line 9
    return-void
.end method

.method public final q(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final r(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;)V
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->i:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;

    .line 8
    .line 9
    return-void
.end method

.method public final s(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public final t(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->D:I

    .line 2
    .line 3
    return-void
.end method

.method public final u(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->m:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public final v(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->F:J

    .line 2
    .line 3
    return-void
.end method

.method public final w(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->f:Ljava/lang/String;

    .line 8
    .line 9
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
    iget-wide v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->d:J

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->h:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 23
    .line 24
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->i:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStLBS;

    .line 28
    .line 29
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->m:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->C:J

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->E:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-wide v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->F:J

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->G:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->I:Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;

    .line 58
    .line 59
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final x(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->E:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final y(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->H:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;

    .line 8
    .line 9
    return-void
.end method

.method public final z(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->C:J

    .line 2
    .line 3
    return-void
.end method
