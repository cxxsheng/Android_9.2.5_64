.class public final Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u000c\u0018\u0000 /2\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008,\u0010-B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008,\u0010.J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016R\"\u0010\u0010\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0018\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\"\u0010\u001a\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0013\u001a\u0004\u0008\u0019\u0010\u0015\"\u0004\u0008\u0012\u0010\u0017R2\u0010#\u001a\u0012\u0012\u0004\u0012\u00020\t0\u001bj\u0008\u0012\u0004\u0012\u00020\t`\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\"\u0010+\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*\u00a8\u00060"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList;",
        "Landroid/os/Parcelable;",
        "Landroid/os/Parcel;",
        "parcel",
        "",
        "flags",
        "",
        "writeToParcel",
        "describeContents",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsArea;",
        "d",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsArea;",
        "getAlbumLbs",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsArea;",
        "b",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsArea;)V",
        "albumLbs",
        "",
        "e",
        "Ljava/lang/String;",
        "getStartDescription",
        "()Ljava/lang/String;",
        "f",
        "(Ljava/lang/String;)V",
        "startDescription",
        "getEndDescription",
        "endDescription",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "h",
        "Ljava/util/ArrayList;",
        "a",
        "()Ljava/util/ArrayList;",
        "setLbsAreas",
        "(Ljava/util/ArrayList;)V",
        "lbsAreas",
        "",
        "i",
        "J",
        "getStartShootTime",
        "()J",
        "g",
        "(J)V",
        "startShootTime",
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
.field public static final CREATOR:Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsArea;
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

.field private h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsArea;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList;->CREATOR:Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsArea;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsArea;-><init>()V

    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList;->d:Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsArea;

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList;->e:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList;->f:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList;->h:Ljava/util/ArrayList;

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
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList;-><init>()V

    .line 7
    const-class v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsArea;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsArea;

    if-nez v0, :cond_0

    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsArea;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsArea;-><init>()V

    :cond_0
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList;->d:Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsArea;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList;->e:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList;->f:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList;->i:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsArea;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsArea;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsArea;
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList;->d:Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsArea;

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

.method public final e(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList;->f:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final f(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final g(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList;->i:J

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
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList;->d:Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsArea;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-wide v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonMediaLbsAreaList;->i:J

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
