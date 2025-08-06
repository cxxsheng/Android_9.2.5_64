.class public Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;
.super Ll50/a;
.source "P"


# instance fields
.field private final m:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/tencent/mobileqq/tvideo/binge/data/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/tvideo/binge/data/e;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/tvideo/binge/data/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ll50/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;->m:Ljava/lang/ref/SoftReference;

    .line 10
    .line 11
    return-void
.end method

.method private synthetic A1(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ltvideo/TVideoBingeWatch$GetUserAlbumInfoResponse;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p3, "requestBingeWatchState isSuccess = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, " errMsg = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "TVideoBingeWatchStateOperationViewModel"

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x1

    .line 32
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    if-nez p6, :cond_0

    .line 41
    .line 42
    const-string/jumbo p4, "requestBingeWatchState fail, rsp is null"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, p3, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;->C1(Ljava/util/List;Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object p4, p6, Ltvideo/TVideoBingeWatch$GetUserAlbumInfoResponse;->data:Ltvideo/TVideoBingeWatch$GetUserAlbumInfoData;

    .line 53
    .line 54
    if-nez p4, :cond_1

    .line 55
    .line 56
    const-string/jumbo p4, "requestBingeWatchState fail, userAlbumInfoData is null"

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p3, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;->C1(Ljava/util/List;Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object p4, p4, Ltvideo/TVideoBingeWatch$GetUserAlbumInfoData;->user_album_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 67
    .line 68
    if-eqz p4, :cond_a

    .line 69
    .line 70
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 71
    .line 72
    .line 73
    move-result p5

    .line 74
    if-nez p5, :cond_2

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_2
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    if-eqz p4, :cond_9

    .line 90
    .line 91
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    check-cast p4, Ltvideo/TVideoBingeWatch$UserAlbumInfo;

    .line 96
    .line 97
    if-eqz p4, :cond_3

    .line 98
    .line 99
    iget-object p5, p4, Ltvideo/TVideoBingeWatch$UserAlbumInfo;->album_atom:Ltvideo/TVideoBingeWatch$AlbumAtom;

    .line 100
    .line 101
    if-nez p5, :cond_4

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    iget-object p5, p5, Ltvideo/TVideoBingeWatch$AlbumAtom;->cid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    if-nez p5, :cond_5

    .line 107
    .line 108
    const-string/jumbo p5, ""

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p5

    .line 116
    :goto_1
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result p6

    .line 120
    if-eqz p6, :cond_6

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_6
    iget-object p6, p4, Ltvideo/TVideoBingeWatch$UserAlbumInfo;->opened:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 124
    .line 125
    if-eqz p6, :cond_7

    .line 126
    .line 127
    invoke-virtual {p6}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 128
    .line 129
    .line 130
    move-result p6

    .line 131
    if-nez p6, :cond_7

    .line 132
    .line 133
    const/4 p4, -0x1

    .line 134
    goto :goto_2

    .line 135
    :cond_7
    iget-object p4, p4, Ltvideo/TVideoBingeWatch$UserAlbumInfo;->is_user_album:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 136
    .line 137
    if-eqz p4, :cond_8

    .line 138
    .line 139
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 140
    .line 141
    .line 142
    move-result p4

    .line 143
    if-eqz p4, :cond_8

    .line 144
    .line 145
    move p4, p3

    .line 146
    goto :goto_2

    .line 147
    :cond_8
    const/4 p4, 0x0

    .line 148
    :goto_2
    new-instance p6, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchUiData;

    .line 149
    .line 150
    invoke-direct {p6, p5, p4}, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchUiData;-><init>(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p1, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_9
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;->C1(Ljava/util/List;Z)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_a
    :goto_3
    const-string/jumbo p4, "requestBingeWatchState fail, albumList is empty"

    .line 162
    .line 163
    .line 164
    invoke-static {p2, p3, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;->C1(Ljava/util/List;Z)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private static synthetic B1(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ltvideo/TVideoBingeWatch$UpdateAlbumResponse;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "updateBingeWatchState isSuccess = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " errMsg = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "TVideoBingeWatchStateOperationViewModel"

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private C1(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchUiData;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;->m:Ljava/lang/ref/SoftReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;->m:Ljava/lang/ref/SoftReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/tvideo/binge/data/e;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/tvideo/binge/data/e;->a(Ljava/util/List;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ltvideo/TVideoBingeWatch$UpdateAlbumResponse;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;->B1(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ltvideo/TVideoBingeWatch$UpdateAlbumResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ltvideo/TVideoBingeWatch$GetUserAlbumInfoResponse;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;->A1(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ltvideo/TVideoBingeWatch$GetUserAlbumInfoResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z1()Z
    .locals 1

    .line 1
    invoke-static {}, Ld23/a;->d()Ld23/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ld23/a;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method


# virtual methods
.method public D1(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "TVideoBingeWatchStateOperationViewModel"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "queryState fail, coverId is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/tvideo/binge/data/b;->d()Lcom/tencent/mobileqq/tvideo/binge/data/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/tvideo/binge/data/b;->f(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, -0x2

    .line 27
    if-eq v0, v3, :cond_1

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "queryState from cache:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x4

    .line 48
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel$1;

    .line 52
    .line 53
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel$1;-><init>(Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;->C1(Ljava/util/List;Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel$2;

    .line 61
    .line 62
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel$2;-><init>(Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;->E1(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public E1(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "queryState list"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TVideoBingeWatchStateOperationViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;->z1()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "please enableUserBingeWatch first!"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    sget-object v1, Lp13/e;->a:Lp13/e;

    .line 35
    .line 36
    invoke-virtual {v1}, Lp13/e;->k()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    const-string/jumbo p1, "queryState fail, not login"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateQueryRequest;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateQueryRequest;-><init>(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lcom/tencent/mobileqq/tvideo/binge/data/c;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/tvideo/binge/data/c;-><init>(Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/richframework/part/BaseViewModel;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    :goto_0
    const-string/jumbo p1, "queryState fail, coverIds is empty"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public F1(ILtvideo/TVideoBingeWatch$AlbumAtom;Ljava/lang/String;)V
    .locals 5
    .param p1    # I
        .annotation build Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchOperationType;
        .end annotation
    .end param
    .param p2    # Ltvideo/TVideoBingeWatch$AlbumAtom;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "TVideoBingeWatchStateOperationViewModel"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p2, :cond_4

    .line 6
    .line 7
    iget-object v2, p2, Ltvideo/TVideoBingeWatch$AlbumAtom;->cid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    if-eqz v2, :cond_4

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    if-ne p1, v1, :cond_1

    .line 24
    .line 25
    move v3, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v3, v2

    .line 28
    :goto_0
    new-instance v4, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel$3;

    .line 29
    .line 30
    invoke-direct {v4, p0, p2, v3}, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel$3;-><init>(Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;Ltvideo/TVideoBingeWatch$AlbumAtom;Z)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v4, v2}, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;->C1(Ljava/util/List;Z)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/tvideo/binge/data/b;->d()Lcom/tencent/mobileqq/tvideo/binge/data/b;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/tvideo/binge/data/b;->i(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;->z1()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    const-string/jumbo p1, "please enableUserBingeWatch first!"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    sget-object v2, Lp13/e;->a:Lp13/e;

    .line 57
    .line 58
    invoke-virtual {v2}, Lp13/e;->k()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    const-string/jumbo p1, "queryState fail, not login"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "updateBingeWatchState type = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, " , cid = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v2, p2, Ltvideo/TVideoBingeWatch$AlbumAtom;->cid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/4 v2, 0x4

    .line 105
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateUpdateRequest;

    .line 109
    .line 110
    new-instance v1, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel$4;

    .line 111
    .line 112
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel$4;-><init>(Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateOperationViewModel;Ltvideo/TVideoBingeWatch$AlbumAtom;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v0, p1, v1, p3}, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchStateUpdateRequest;-><init>(ILjava/util/List;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lcom/tencent/mobileqq/tvideo/binge/data/d;

    .line 119
    .line 120
    invoke-direct {p1}, Lcom/tencent/mobileqq/tvideo/binge/data/d;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/richframework/part/BaseViewModel;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    :goto_1
    const-string/jumbo p1, "updateState fail, coverId invalidate"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "TVideoBingeWatchStateOperationViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
