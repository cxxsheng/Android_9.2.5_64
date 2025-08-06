.class public Lcooperation/qzone/model/BusinessAlbumInfo$Privacy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/model/BusinessAlbumInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Privacy"
.end annotation


# static fields
.field public static final QZ_ALBUM_PERMISSION_ANSWER:I = 0x5

.field public static final QZ_ALBUM_PERMISSION_ANSWER_OLD:I = 0x2

.field public static final QZ_ALBUM_PERMISSION_BLACKLIST:I = 0x8

.field public static final QZ_ALBUM_PERMISSION_FRIEND:I = 0x4

.field public static final QZ_ALBUM_PERMISSION_PRIVATE:I = 0x3

.field public static final QZ_ALBUM_PERMISSION_PUBLIC:I = 0x1

.field public static final QZ_ALBUM_PERMISSION_SAFE_MODE:I = 0xa

.field public static final QZ_ALBUM_PERMISSION_SOMEONE:I = 0x6


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getDescription(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcooperation/qzone/model/BusinessAlbumInfo;->getPrivNameFromAlbum(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
