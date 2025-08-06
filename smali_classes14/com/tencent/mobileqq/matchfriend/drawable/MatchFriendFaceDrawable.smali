.class public Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;
.super Lcom/tencent/mobileqq/util/AsynLoadDrawable;
.source "P"


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/common/app/AppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private e:J

.field private f:Ljava/lang/String;

.field private h:I

.field private volatile i:Ljava/lang/String;

.field private final m:Landroid/graphics/drawable/Drawable$Callback;


# direct methods
.method constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/util/AsynLoadDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0x3c

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->h:I

    .line 5
    new-instance p1, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable$a;-><init>(Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->m:Landroid/graphics/drawable/Drawable$Callback;

    return-void
.end method

.method constructor <init>(Lcom/tencent/common/app/AppInterface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 2
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic d(Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mCurState:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic e(Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mCurState:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic f(Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mCurState:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic g(Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mCurState:I

    .line 2
    .line 3
    return p1
.end method

.method private static i()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f081855

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/j;->h(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static j(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->k(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private static k(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->i()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0, v0}, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;-><init>(Lcom/tencent/common/app/AppInterface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->q(J)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p3}, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p4}, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->r(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->n()V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public static l(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v0, v1, v2, p1}, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->k(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private m()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mLoadedDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->i:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mFailureDrawable:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->h:I

    .line 27
    .line 28
    int-to-float v1, v1

    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->h:I

    .line 36
    .line 37
    int-to-float v1, v1

    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->i:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->m:Landroid/graphics/drawable/Drawable$Callback;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lcom/tencent/mobileqq/urldrawable/a;->b:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mLoadedDrawable:Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    return-object v0
.end method

.method private n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mCurState:I

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->o()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mCurState:I

    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private o()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const-string/jumbo v1, "MatchFriendFaceDrawable"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "[requestAvatarInfo] app is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput v2, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mCurState:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-wide v4, p0, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->e:J

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    cmp-long v4, v4, v6

    .line 30
    .line 31
    if-lez v4, :cond_1

    .line 32
    .line 33
    const-class v4, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    .line 34
    .line 35
    const-string/jumbo v5, "all"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    .line 43
    .line 44
    new-instance v5, Lcom/tencent/mobileqq/matchfriend/bean/c;

    .line 45
    .line 46
    iget-wide v8, p0, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->e:J

    .line 47
    .line 48
    const-string/jumbo v10, ""

    .line 49
    .line 50
    .line 51
    const/16 v11, 0x68

    .line 52
    .line 53
    invoke-direct {v5, v11, v8, v9, v10}, Lcom/tencent/mobileqq/matchfriend/bean/c;-><init>(IJLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;->getUserInfo(Lcom/tencent/mobileqq/matchfriend/bean/c;)Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    iget-object v5, v4, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->avatar:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_1

    .line 69
    .line 70
    iget-object v0, v4, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->avatar:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->i:Ljava/lang/String;

    .line 73
    .line 74
    iput v3, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mCurState:I

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    new-instance v4, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoReq;

    .line 81
    .line 82
    invoke-direct {v4}, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoReq;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v5, v4, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoReq;->mini_info_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 86
    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v5, v4, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoReq;->mini_info_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 95
    .line 96
    const/16 v8, 0x18

    .line 97
    .line 98
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-wide v8, p0, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->e:J

    .line 106
    .line 107
    cmp-long v5, v8, v6

    .line 108
    .line 109
    if-lez v5, :cond_2

    .line 110
    .line 111
    iget-object v1, v4, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoReq;->account_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v4, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoReq;->account_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    iget-wide v2, p0, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->e:J

    .line 119
    .line 120
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->f:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-nez v5, :cond_3

    .line 135
    .line 136
    iget-object v1, v4, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoReq;->account_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v4, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoReq;->account_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 143
    .line 144
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->f:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    const-class v1, Lcom/tencent/relation/common/api/IRelationCmdHandler;

    .line 150
    .line 151
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcom/tencent/relation/common/api/IRelationCmdHandler;

    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    new-instance v3, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable$2;

    .line 162
    .line 163
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable$2;-><init>(Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v4, "QQStranger.UserInfo.SsoGetMiniUserInfo"

    .line 167
    .line 168
    .line 169
    invoke-interface {v1, v0, v4, v2, v3}, Lcom/tencent/relation/common/api/IRelationCmdHandler;->sendRequest(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;[BLcom/tencent/relation/common/servlet/b;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_3
    const-string/jumbo v0, "[requestAvatarInfo] tinyId and openId is null"

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iput v2, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mCurState:I

    .line 180
    .line 181
    return-void
.end method

.method private p(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private q(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->e:J

    .line 2
    .line 3
    return-void
.end method

.method private r(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getCurrDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mCurState:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mFailureDrawable:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->m()Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    :goto_0
    return-object v0
.end method

.method public getDefaultDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->i()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/drawable/MatchFriendFaceDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
