.class public Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo$ItemType;,
        Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo$DownloadStatus;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final H:Ljava/lang/Long;

.field public static final I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final J:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;


# instance fields
.field public final C:I

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Z

.field public G:Lcom/tencent/mobileqq/wink/editor/music/vo/a;

.field private d:Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

.field public e:Z

.field public f:I

.field public h:I

.field public final i:I

.field public final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->H:Ljava/lang/Long;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    const-string/jumbo v0, "FAKE_CATEGORY_RECOMMEND_ID"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->a(Ljava/lang/String;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->I:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->b()Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->J:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 30
    .line 31
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->h:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->D:Ljava/lang/String;

    .line 4
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->E:Ljava/lang/String;

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->F:Z

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->G:Lcom/tencent/mobileqq/wink/editor/music/vo/a;

    .line 7
    const-class v1, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->d:Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->e:Z

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->f:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->h:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->i:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_1

    move v0, v2

    :cond_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->m:Z

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->C:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;ZILjava/lang/String;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v4, 0x0

    const/4 v5, -0x1

    const-string/jumbo v7, ""

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v6, p4

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;-><init>(Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;ZIZILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;ZIZILjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->h:I

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->F:Z

    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->G:Lcom/tencent/mobileqq/wink/editor/music/vo/a;

    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->d:Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 20
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->e:Z

    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->f:I

    .line 22
    iput p3, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->i:I

    .line 23
    iput-boolean p4, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->m:Z

    .line 24
    iput p5, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->C:I

    .line 25
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->D:Ljava/lang/String;

    .line 26
    iput-object p7, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->E:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    const/4 v3, 0x6

    .line 9
    if-ge v2, v3, :cond_0

    .line 10
    .line 11
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 12
    .line 13
    invoke-direct {v3}, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "fakeMid"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iput-object v4, v3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v4, ""

    .line 39
    .line 40
    .line 41
    iput-object v4, v3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v4, v3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mUrl:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v4, v3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mAlbumUrl:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v4, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 48
    .line 49
    invoke-direct {v4, v3, v1, v1, p0}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;-><init>(Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;ZILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-object v0
.end method

.method public static b()Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->H:Ljava/lang/Long;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iput-wide v1, v0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->f:J

    .line 13
    .line 14
    const-string/jumbo v1, "fakeMid_template_bgm"

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mUrl:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mAlbumUrl:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x3

    .line 32
    const-string/jumbo v4, "FAKE_CATEGORY_RECOMMEND_ID"

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;-><init>(Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;ZILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v4, v1, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->D:Ljava/lang/String;

    .line 39
    .line 40
    return-object v1
.end method


# virtual methods
.method public A(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->d:Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicDuration:I

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public B(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->d:Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, v0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->D:Z

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->d:Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mAlbumUrl:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->d:Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->E:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->d:Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->m:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->d:Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "LRC"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->C:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->d:Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->C:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public i()Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->d:Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->d:Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->e:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->d:Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "LRC"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->d:Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->d:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->d:Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->H:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->d:Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicDuration:I

    .line 8
    .line 9
    return v0
.end method

.method public o()J
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->d:Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-wide v0, v0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->f:J

    .line 9
    .line 10
    return-wide v0
.end method

.method public p()Ljava/lang/String;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->d:Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->d:Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->o(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public s()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->d:Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->musicStart:I

    .line 8
    .line 9
    return v0
.end method

.method public t()Ljava/lang/String;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->d:Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mUrl:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "{songMid:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", songName:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->q()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ", songUrl:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->t()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, ", selected:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->e:Z

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, ", downloadStatus:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->f:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, ", itemType:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->i:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, ", duration:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->n()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "}"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->d:Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->G:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->d:Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->F:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->d:Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    iget-boolean v0, v0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->D:Z

    .line 8
    .line 9
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->d:Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    .line 5
    .line 6
    iget-boolean p2, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->e:Z

    .line 7
    .line 8
    int-to-byte p2, p2

    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 10
    .line 11
    .line 12
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->f:I

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->h:I

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->i:I

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    iget-boolean p2, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->m:Z

    .line 28
    .line 29
    int-to-byte p2, p2

    .line 30
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 31
    .line 32
    .line 33
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->C:I

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public x()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->d:Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->i:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

.method public y()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->p()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public z(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->d:Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/mobileqq/wink/editor/music/VsMusicItemInfo;->i:I

    .line 4
    .line 5
    return-void
.end method
