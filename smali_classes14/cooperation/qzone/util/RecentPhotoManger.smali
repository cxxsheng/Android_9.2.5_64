.class public Lcooperation/qzone/util/RecentPhotoManger;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final KEY_BANNER_RECENT_PHOTO_BLACKLIST:Ljava/lang/String; = "key_banner_recent_photo_blacklist"

.field public static final KEY_BUBBLE_RECENT_PHOTO_BLACKLIST:Ljava/lang/String; = "key_bubble_recent_photo_blacklist"

.field public static final KEY_PERSONAL_ALBUM_RECENT_PHOTO_BLACKLIST:Ljava/lang/String; = "key_personal_album_recent_photo_blacklist"

.field public static final KEY_SHUOSHUO_RECENT_PHOTO_BLACKLIST:Ljava/lang/String; = "key_shuoshuo_recent_photo_blacklist"

.field public static final MAX_COUNT:I = 0x1f4

.field public static final OFFSET_TIME:J = 0x5265c00L

.field public static final RECENT_PHOTO_SOURCE_BUBBLE:I = 0x3

.field public static final RECENT_PHOTO_SOURCE_LOCAL:I = 0x0

.field public static final RECENT_PHOTO_SOURCE_PERSONAL_ALBUM:I = 0x1

.field public static final RECENT_PHOTO_SOURCE_SHUOSHUO:I = 0x2

.field public static final RECENT_PHOTO_SOURCE_SHUOSHUO_EXT:I = 0x3


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addToRecentPhotoBlacklist(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x1f4

    .line 2
    invoke-static {p0, v0}, Lcooperation/qzone/util/RecentPhotoManger;->getRecentPhotoBlackListPath(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    .line 4
    invoke-interface {v1, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v0, :cond_2

    .line 6
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 7
    :cond_2
    invoke-static {v1}, Lcooperation/qzone/util/RecentPhotoManger;->encodeBlackList(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {p0, p1}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static addToRecentPhotoBlacklist(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    rsub-int v1, v1, 0x1f4

    .line 11
    invoke-static {p0, v1}, Lcooperation/qzone/util/RecentPhotoManger;->getRecentPhotoBlackListPath(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    invoke-static {v0}, Lcooperation/qzone/util/RecentPhotoManger;->encodeBlackList(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static encodeBlackList(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ";"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static getRecentPhotoBlackListPath(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1f4

    .line 8
    invoke-static {p0, v0}, Lcooperation/qzone/util/RecentPhotoManger;->getRecentPhotoBlackListPath(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getRecentPhotoBlackListPath(Ljava/lang/String;I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, ""

    .line 1
    invoke-static {p0, v0}, Lcooperation/qzone/LocalMultiProcConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, ";"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 3
    array-length v1, p0

    if-eqz v1, :cond_3

    if-gtz p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    .line 4
    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_3

    .line 5
    aget-object v3, p0, v1

    .line 6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 7
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    :cond_1
    if-ne v2, p1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0
.end method
