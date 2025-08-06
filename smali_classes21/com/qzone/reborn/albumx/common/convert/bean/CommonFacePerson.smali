.class public final Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 ,2\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008)\u0010*B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008)\u0010+J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016R\"\u0010\u0010\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0013\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u000b\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\"\u0010\u001b\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\"\u0010\"\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008\u001d\u0010!R\"\u0010(\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010$\u001a\u0004\u0008\u0015\u0010%\"\u0004\u0008&\u0010\'\u00a8\u0006-"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;",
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
        "Ljava/lang/String;",
        "e",
        "()Ljava/lang/String;",
        "j",
        "(Ljava/lang/String;)V",
        "facePersonId",
        "b",
        "i",
        "faceAvatarUrl",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;",
        "f",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;",
        "g",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;",
        "m",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;)V",
        "userData",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;",
        "h",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;",
        "a",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;)V",
        "activity",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;",
        "l",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;)V",
        "summary",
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
.field public static final CREATOR:Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->CREATOR:Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->d:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->e:Ljava/lang/String;

    .line 4
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;-><init>()V

    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;

    .line 5
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;-><init>()V

    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->h:Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;

    .line 6
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;-><init>()V

    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->i:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;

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

    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;-><init>()V

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->d:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->e:Ljava/lang/String;

    .line 10
    const-class v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;

    if-nez v0, :cond_2

    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;-><init>()V

    :cond_2
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;

    .line 11
    const-class v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;

    if-nez v0, :cond_3

    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;-><init>()V

    :cond_3
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->h:Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;

    .line 12
    const-class v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;

    if-nez p1, :cond_4

    new-instance p1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;

    invoke-direct {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;-><init>()V

    :cond_4
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->i:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;

    return-void
.end method


# virtual methods
.method public final a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->h:Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->e:Ljava/lang/String;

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

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->i:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->h:Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;

    .line 8
    .line 9
    return-void
.end method

.method public final i(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final j(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final l(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->i:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;

    .line 8
    .line 9
    return-void
.end method

.method public final m(Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;

    .line 8
    .line 9
    return-void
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
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;

    .line 18
    .line 19
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->h:Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;

    .line 23
    .line 24
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->i:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;

    .line 28
    .line 29
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
