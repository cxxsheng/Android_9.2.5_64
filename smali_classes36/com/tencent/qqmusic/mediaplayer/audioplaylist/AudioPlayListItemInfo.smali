.class public abstract Lcom/tencent/qqmusic/mediaplayer/audioplaylist/AudioPlayListItemInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static TYPE_CUE:I = 0x1

.field public static TYPE_M3U:I = 0x2

.field public static TYPE_NONE:I


# instance fields
.field protected mType:I

.field protected mUri:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/AudioPlayListItemInfo;->TYPE_NONE:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/AudioPlayListItemInfo;->mType:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/audioplaylist/AudioPlayListItemInfo;->mType:I

    .line 2
    .line 3
    return v0
.end method
