.class public Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo$ItemType;,
        Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo$DownloadStatus;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final E:Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;


# instance fields
.field public final C:I

.field private d:Lcom/tencent/mobileqq/qqvideoedit/editor/music/VsMusicItemInfo;

.field public e:Z

.field public f:I

.field public h:I

.field public final i:I

.field public final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->a()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->D:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->b()Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->E:Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;

    .line 19
    .line 20
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->h:I

    .line 3
    const-class v1, Lcom/tencent/mobileqq/qqvideoedit/editor/music/VsMusicItemInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/qqvideoedit/editor/music/VsMusicItemInfo;

    iput-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/music/VsMusicItemInfo;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->e:Z

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->f:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->h:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->i:I

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_1

    move v0, v2

    :cond_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->m:Z

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->C:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/music/VsMusicItemInfo;ZI)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/music/VsMusicItemInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v4, 0x0

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/music/VsMusicItemInfo;ZIZI)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/music/VsMusicItemInfo;ZIZI)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/music/VsMusicItemInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->h:I

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/music/VsMusicItemInfo;

    .line 14
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->e:Z

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->f:I

    .line 16
    iput p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->i:I

    .line 17
    iput-boolean p4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->m:Z

    .line 18
    iput p5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->C:I

    return-void
.end method

.method private static a()Ljava/util/List;
    .locals 6
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;",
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
    if-ge v2, v3, :cond_1

    .line 10
    .line 11
    new-instance v3, Lcom/tencent/mobileqq/qqvideoedit/editor/music/VsMusicItemInfo;

    .line 12
    .line 13
    invoke-direct {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/VsMusicItemInfo;-><init>()V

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
    add-int/lit8 v5, v2, 0x1

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    if-nez v2, :cond_0

    .line 48
    .line 49
    new-instance v2, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-direct {v2, v3, v1, v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/music/VsMusicItemInfo;ZI)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;

    .line 57
    .line 58
    invoke-direct {v2, v3, v1, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/music/VsMusicItemInfo;ZI)V

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move v2, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-object v0
.end method

.method public static b()Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/VsMusicItemInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/VsMusicItemInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "fakeMid_template_bgm"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mUrl:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mAlbumUrl:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/music/VsMusicItemInfo;ZI)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method


# virtual methods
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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/music/VsMusicItemInfo;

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

.method public f()Ljava/lang/String;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/music/VsMusicItemInfo;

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

.method public g()Ljava/lang/String;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/music/VsMusicItemInfo;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->e()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->f()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->g()Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->e:Z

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
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->f:I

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
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->i:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "}"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/music/VsMusicItemInfo;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    .line 5
    .line 6
    iget-boolean p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->e:Z

    .line 7
    .line 8
    int-to-byte p2, p2

    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 10
    .line 11
    .line 12
    iget p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->f:I

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->h:I

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->i:I

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    iget-boolean p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->m:Z

    .line 28
    .line 29
    int-to-byte p2, p2

    .line 30
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 31
    .line 32
    .line 33
    iget p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/music/vo/VideoEditorMusicInfo;->C:I

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
