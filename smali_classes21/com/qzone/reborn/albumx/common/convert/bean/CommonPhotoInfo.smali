.class public final Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 &2\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008#\u0010$B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008#\u0010%J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016R$\u0010\u0010\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR$\u0010\u0014\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u000b\u001a\u0004\u0008\u0012\u0010\r\"\u0004\u0008\u0013\u0010\u000fR\"\u0010\u001b\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0016\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\"\u0010\"\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u0011\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;",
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
        "a",
        "()Ljava/lang/String;",
        "g",
        "(Ljava/lang/String;)V",
        "albumId",
        "e",
        "b",
        "i",
        "albumName",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;",
        "f",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;",
        "l",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;)V",
        "owner",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
        "h",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
        "()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
        "j",
        "(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)V",
        "media",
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
.field public static final CREATOR:Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->CREATOR:Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo$a;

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
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->d:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->e:Ljava/lang/String;

    .line 4
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;-><init>()V

    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 5
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;-><init>()V

    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->h:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;-><init>()V

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->d:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->e:Ljava/lang/String;

    .line 9
    const-class v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    if-nez v0, :cond_0

    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;-><init>()V

    :cond_0
    iput-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 10
    const-class v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    if-nez p1, :cond_1

    new-instance p1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    invoke-direct {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;-><init>()V

    :cond_1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->h:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->e:Ljava/lang/String;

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

.method public final e()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->h:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final j(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)V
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->h:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 8
    .line 9
    return-void
.end method

.method public final l(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;)V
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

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
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStUser;

    .line 18
    .line 19
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPhotoInfo;->h:Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 23
    .line 24
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
