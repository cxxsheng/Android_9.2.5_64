.class public final Lcom/qzone/reborn/groupalbum/reship/viewmodel/f;
.super Lcom/qzone/reborn/albumx/common/viewmodel/l;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ(\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u0006H\u0002J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0005H\u0002J\u000e\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rJ\u0010\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0014J\u0008\u0010\u0011\u001a\u00020\u0002H\u0016J\u0008\u0010\u0012\u001a\u00020\u0002H\u0016R$\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00138\u0006@BX\u0086.\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/reship/viewmodel/f;",
        "Lcom/qzone/reborn/albumx/common/viewmodel/l;",
        "",
        "isLoadMore",
        "Ljava/util/ArrayList;",
        "Lcooperation/qzone/model/BusinessAlbumInfo;",
        "Lkotlin/collections/ArrayList;",
        "albumList",
        "",
        "Q1",
        "businessAlbumInfo",
        "Lcom/qzone/reborn/albumx/common/bean/h;",
        "M1",
        "Landroid/content/Intent;",
        "intent",
        "S1",
        "H1",
        "B1",
        "E1",
        "Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipSelectInitBean;",
        "<set-?>",
        "F",
        "Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipSelectInitBean;",
        "O1",
        "()Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipSelectInitBean;",
        "initBean",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private F:Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipSelectInitBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I1(Lcom/qzone/reborn/groupalbum/reship/viewmodel/f;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/f;->R1(Lcom/qzone/reborn/groupalbum/reship/viewmodel/f;Ljava/util/ArrayList;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic J1(Lcom/qzone/reborn/groupalbum/reship/viewmodel/f;)Lcom/tencent/biz/richframework/part/block/base/LoadInfo;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/l;->z1()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic L1(Lcom/qzone/reborn/groupalbum/reship/viewmodel/f;ZLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/f;->Q1(ZLjava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final M1(Lcooperation/qzone/model/BusinessAlbumInfo;)Lcom/qzone/reborn/albumx/common/bean/h;
    .locals 5

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "businessAlbumInfo.mAlbumId"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->X(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTitle:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v2, "businessAlbumInfo.mTitle"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->o0(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mTotal:I

    .line 29
    .line 30
    int-to-long v1, v1

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->A0(J)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;

    .line 40
    .line 41
    invoke-direct {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v3, Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;->PHOTO_SPEC_ORIGIN:Lcom/qzone/reborn/albumx/common/convert/enumtype/CommonEnumPhotoSpec;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v2, v3}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->e(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicSpecUrlEntry;->b()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object p1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v4, "businessAlbumInfo.mCover"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStPicUrl;->e(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->g()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStImage;->f()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->c0(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/f;->O1()Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipSelectInitBean;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipSelectInitBean;->getAlbumId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    new-instance v1, Lcom/qzone/reborn/albumx/common/bean/h;

    .line 99
    .line 100
    invoke-direct {v1, v0, p1}, Lcom/qzone/reborn/albumx/common/bean/h;-><init>(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;Z)V

    .line 101
    .line 102
    .line 103
    return-object v1
.end method

.method private final Q1(ZLjava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/model/BusinessAlbumInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/groupalbum/reship/viewmodel/e;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p1}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/e;-><init>(Lcom/qzone/reborn/groupalbum/reship/viewmodel/f;Ljava/util/ArrayList;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final R1(Lcom/qzone/reborn/groupalbum/reship/viewmodel/f;Ljava/util/ArrayList;Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$albumList"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/l;->z1()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setCurrentState(I)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 41
    .line 42
    iget v2, v1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAnonymity:I

    .line 43
    .line 44
    const/16 v3, 0x67

    .line 45
    .line 46
    if-ne v2, v3, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string/jumbo v2, "albumInfo"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v1}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/f;->M1(Lcooperation/qzone/model/BusinessAlbumInfo;)Lcom/qzone/reborn/albumx/common/bean/h;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/l;->y1()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/l;->y1()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const/4 v0, 0x0

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/l;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {}, Lcom/tencent/richframework/data/base/UIStateData;->obtainEmpty()Lcom/tencent/richframework/data/base/UIStateData;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/data/base/UIStateData;->setLoadMore(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/l;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v0}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/l;->y1()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, p2, v1}, Lcom/tencent/richframework/data/base/UIStateData;->setData(ZLjava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/l;->z1()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->isFinish()Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-virtual {p2, p0}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    return-void
.end method


# virtual methods
.method public B1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public E1()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected H1(Z)V
    .locals 9

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/reship/viewmodel/f$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/f$a;-><init>(Lcom/qzone/reborn/groupalbum/reship/viewmodel/f;Z)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/l;->z1()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setStringAttachInfo(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/l;->y1()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v1, Lcom/qzone/album/protocol/QZoneAlbumListRequest;

    .line 26
    .line 27
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    const/4 v5, 0x2

    .line 36
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/l;->z1()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->getStringAttachInfo()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/4 v8, 0x0

    .line 45
    move-object v2, v1

    .line 46
    move v7, p1

    .line 47
    invoke-direct/range {v2 .. v8}, Lcom/qzone/album/protocol/QZoneAlbumListRequest;-><init>(JILjava/lang/String;ZLjava/util/HashMap;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;->setOnJceParseListener(Lcom/qzone/album/protocol/AbsCompatRequest$b;)Lcom/qzone/album/protocol/AbsCompatRequest;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/qzone/album/base/Service/a;->M()Lcom/qzone/album/base/Service/b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-interface {p1, v1, v0}, Lcom/qzone/album/base/Service/b;->c(Lcom/qzone/album/protocol/AbsCompatRequest;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final O1()Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipSelectInitBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/viewmodel/f;->F:Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipSelectInitBean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "initBean"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final S1(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "key_bundle_common_init_bean"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "null cannot be cast to non-null type com.qzone.reborn.groupalbum.reship.bean.GroupAlbumReshipSelectInitBean"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipSelectInitBean;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/reship/viewmodel/f;->F:Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipSelectInitBean;

    .line 23
    .line 24
    return-void
.end method
