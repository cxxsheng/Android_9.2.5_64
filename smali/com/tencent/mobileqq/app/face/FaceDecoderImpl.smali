.class public Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;
.super Lcom/tencent/mobileqq/app/face/FaceDecoderBase;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/face/DecodeCompletionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyTroopHeaderObserver;,
        Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyDiscussionObserver;,
        Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyAvatarObserver;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "Q.qqhead.FaceDecoderImpl"


# instance fields
.field private mAppRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/common/app/AppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private mAvatarObserver:Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyAvatarObserver;

.field private mDiscussObserver:Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyDiscussionObserver;

.field private mTroopHeaderObserver:Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyTroopHeaderObserver;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x4

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->maxDecodingTask:I

    .line 21
    .line 22
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->mAppRef:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getApp()Lcom/tencent/common/app/AppInterface;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->mAppRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->mAppRef:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 22
    const-string/jumbo v1, "app is null"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "Q.qqhead.FaceDecoderImpl"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return-object v0
.end method


# virtual methods
.method public destory()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->mDiscussObserver:Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyDiscussionObserver;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->mAvatarObserver:Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyAvatarObserver;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->mTroopHeaderObserver:Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyTroopHeaderObserver;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->mAppRef:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->clear()V

    .line 32
    .line 33
    .line 34
    iput-object v5, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->mAppRef:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    :cond_1
    iput-object v5, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->mDiscussObserver:Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyDiscussionObserver;

    .line 37
    .line 38
    iput-object v5, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->mTroopHeaderObserver:Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyTroopHeaderObserver;

    .line 39
    .line 40
    iput-object v5, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->mAvatarObserver:Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyAvatarObserver;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    if-eqz v3, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    invoke-super {p0}, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->destory()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public getBitmapFromCache(ILjava/lang/String;IBI)Landroid/graphics/Bitmap;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    sget-object v3, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    const/4 v7, 0x6

    .line 20
    new-array v7, v7, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    aput-object v0, v7, v8

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    aput-object v1, v7, v8

    .line 31
    .line 32
    aput-object v2, v7, v6

    .line 33
    .line 34
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    aput-object v1, v7, v5

    .line 39
    .line 40
    invoke-static/range {p4 .. p4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    aput-object v1, v7, v4

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    aput-object v2, v7, v1

    .line 52
    .line 53
    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/graphics/Bitmap;

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    const-string/jumbo v1, "Q.qqhead.FaceDecoderImpl"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "getBitmapFromCache, mApp is null"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    const/4 v1, 0x0

    .line 82
    return-object v1

    .line 83
    :cond_2
    const/16 v6, 0x3e9

    .line 84
    .line 85
    if-ne v1, v6, :cond_3

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/avatar/utils/c;->p(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-nez v7, :cond_3

    .line 94
    .line 95
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/avatar/utils/c;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    move-object v10, v7

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    move-object v10, v2

    .line 102
    :goto_0
    const/16 v7, 0x71

    .line 103
    .line 104
    if-ne v1, v4, :cond_4

    .line 105
    .line 106
    const-class v4, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 107
    .line 108
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 113
    .line 114
    invoke-interface {v4, v2}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->hasSetTroopHead(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_4

    .line 119
    .line 120
    move v1, v7

    .line 121
    :cond_4
    if-ne v1, v7, :cond_5

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    move/from16 v5, p4

    .line 125
    .line 126
    :goto_1
    invoke-static {v5}, Lcom/tencent/mobileqq/avatar/utils/c;->a(B)B

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    const-class v4, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 131
    .line 132
    const-string/jumbo v5, ""

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 140
    .line 141
    const/4 v14, 0x1

    .line 142
    move-object v8, v4

    .line 143
    move v9, v1

    .line 144
    move/from16 v12, p3

    .line 145
    .line 146
    move/from16 v13, p5

    .line 147
    .line 148
    invoke-interface/range {v8 .. v14}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getFaceBitmapCacheKey(ILjava/lang/String;BIIZ)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getBitmapFromCache(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-eqz v4, :cond_6

    .line 157
    .line 158
    if-ne v1, v6, :cond_6

    .line 159
    .line 160
    const-class v1, Lcom/tencent/mobileqq/troop/api/IDiscussionHandlerService;

    .line 161
    .line 162
    invoke-virtual {v3, v1, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lcom/tencent/mobileqq/troop/api/IDiscussionHandlerService;

    .line 167
    .line 168
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/troop/api/IDiscussionHandlerService;->checkPstnIconInfoAndUpdate(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->mDiscussObserver:Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyDiscussionObserver;

    .line 172
    .line 173
    if-nez v1, :cond_6

    .line 174
    .line 175
    new-instance v1, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyDiscussionObserver;

    .line 176
    .line 177
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyDiscussionObserver;-><init>(Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;)V

    .line 178
    .line 179
    .line 180
    iput-object v1, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->mDiscussObserver:Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyDiscussionObserver;

    .line 181
    .line 182
    invoke-virtual {v3, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    return-object v4
.end method

.method public bridge synthetic getFaceDrawableByBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->getFaceDrawableByBitmap(Landroid/graphics/Bitmap;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    move-result-object p1

    return-object p1
.end method

.method public getFaceDrawableByBitmap(Landroid/graphics/Bitmap;)Lcom/tencent/mobileqq/app/face/FaceDrawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/app/face/FaceDrawable;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public onDecodeTaskCompleted(Lcom/tencent/mobileqq/app/face/FaceInfo;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_6

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "onDecodeTaskCompleted, faceInfo="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/face/FaceInfo;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "Q.qqhead.FaceDecoderImpl"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->iRunningRequests:I

    .line 62
    .line 63
    add-int/lit8 v0, v0, -0x1

    .line 64
    .line 65
    iput v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->iRunningRequests:I

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mReadyRequests:Ljava/util/LinkedList;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mPause:Z

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->runNextTask()V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mInProgress:Ljava/util/Hashtable;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/face/FaceInfo;->getFaceKey()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    sget v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_REQ_END:I

    .line 97
    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    sget v2, Lcom/tencent/mobileqq/app/face/FaceInfo;->RESULT_SUC:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    sget v2, Lcom/tencent/mobileqq/app/face/FaceInfo;->RESULT_FAIL:I

    .line 104
    .line 105
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/face/FaceInfo;->markTime(II)V

    .line 106
    .line 107
    .line 108
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mDecodeTaskCompletionListener:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    if-eqz p2, :cond_6

    .line 113
    .line 114
    iget v1, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->iRunningRequests:I

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mReadyRequests:Ljava/util/LinkedList;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    add-int/2addr v1, v2

    .line 123
    iget v2, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->headType:I

    .line 124
    .line 125
    iget-object p1, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;->onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_1
    return-void
.end method

.method public onDecodeTaskCompletedNeedDownload(Lcom/tencent/mobileqq/app/face/FaceInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "Q.qqhead.FaceDecoderImpl"

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz p1, :cond_8

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "onDecodeTaskCompletedNeedDownload, faceInfo="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x2

    .line 55
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    const-string/jumbo p1, "onDecodeTaskCompletedNeedDownload app is null"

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
    iget v3, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->iRunningRequests:I

    .line 72
    .line 73
    sub-int/2addr v3, v1

    .line 74
    iput v3, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->iRunningRequests:I

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mInProgress:Ljava/util/Hashtable;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/face/FaceInfo;->getFaceKey()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v3, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 87
    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    const-string/jumbo v3, "onDecodeTaskCompletedNeedDownload info is null"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    if-eqz p1, :cond_6

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->mAvatarObserver:Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyAvatarObserver;

    .line 99
    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    new-instance v0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyAvatarObserver;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyAvatarObserver;-><init>(Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->mAvatarObserver:Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyAvatarObserver;

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/app/face/FaceDecoder;->requestDownloadFace(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    iget-boolean p1, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mPause:Z

    .line 116
    .line 117
    if-nez p1, :cond_7

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mReadyRequests:Ljava/util/LinkedList;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_7

    .line 126
    .line 127
    iget p1, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->iRunningRequests:I

    .line 128
    .line 129
    iget v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->maxDecodingTask:I

    .line 130
    .line 131
    if-ge p1, v0, :cond_7

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->runNextTask()V

    .line 134
    .line 135
    .line 136
    :cond_7
    return-void

    .line 137
    :cond_8
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, "onDecodeTaskCompletedNeedDownload faceInfo == null? "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    if-nez p1, :cond_9

    .line 149
    .line 150
    move p1, v1

    .line 151
    goto :goto_1

    .line 152
    :cond_9
    const/4 p1, 0x0

    .line 153
    :goto_1
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method protected onUpdateHead(ZILjava/lang/String;II)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-static {p2, p3, p4, p5}, Lcom/tencent/mobileqq/app/face/FaceInfo;->getFaceKey(ILjava/lang/String;II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v5, 0x3

    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mPause:Z

    .line 69
    .line 70
    if-nez v1, :cond_5

    .line 71
    .line 72
    move-object v1, p0

    .line 73
    move v2, p2

    .line 74
    move-object v3, p3

    .line 75
    move v4, p4

    .line 76
    move v6, p5

    .line 77
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->getBitmapFromCache(ILjava/lang/String;IBI)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p4, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mInProgress:Ljava/util/Hashtable;

    .line 84
    .line 85
    invoke-virtual {p4, v0}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    check-cast p4, Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 90
    .line 91
    if-eqz p4, :cond_2

    .line 92
    .line 93
    sget p5, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_REQ_END:I

    .line 94
    .line 95
    sget v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->RESULT_SUC:I

    .line 96
    .line 97
    invoke-virtual {p4, p5, v0}, Lcom/tencent/mobileqq/app/face/FaceInfo;->markTime(II)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object p4, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mDecodeTaskCompletionListener:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

    .line 101
    .line 102
    if-eqz p4, :cond_7

    .line 103
    .line 104
    iget p5, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->iRunningRequests:I

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mReadyRequests:Ljava/util/LinkedList;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    add-int/2addr p5, v0

    .line 113
    invoke-interface {p4, p5, p2, p3, p1}, Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;->onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mInProgress:Ljava/util/Hashtable;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 124
    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->enqueueDecode(Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mRefreshMap:Ljava/util/Hashtable;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 138
    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    sget p2, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGINE:I

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/face/FaceInfo;->markTime(I)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mInProgress:Ljava/util/Hashtable;

    .line 147
    .line 148
    invoke-virtual {p2, v0, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->enqueueDecode(Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mInProgress:Ljava/util/Hashtable;

    .line 156
    .line 157
    invoke-virtual {p2, v0}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 162
    .line 163
    if-eqz p2, :cond_7

    .line 164
    .line 165
    sget p3, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_REQ_END:I

    .line 166
    .line 167
    if-nez p1, :cond_6

    .line 168
    .line 169
    sget p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->RESULT_FAIL:I

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_6
    sget p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->RESULT_PAUSE:I

    .line 173
    .line 174
    :goto_0
    invoke-virtual {p2, p3, p1}, Lcom/tencent/mobileqq/app/face/FaceInfo;->markTime(II)V

    .line 175
    .line 176
    .line 177
    :cond_7
    :goto_1
    return-void
.end method

.method public preloadFacesWithFaceInfo(Ljava/util/ArrayList;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/util/HeadRequest;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public refreshApolloFaceWithTimeStamp(Ljava/lang/String;IJ)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v3

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v5, p1

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    cmp-long v0, p3, v4

    .line 49
    .line 50
    if-gtz v0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    const-string/jumbo p1, "Q.qqhead.FaceDecoderImpl"

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, "refreshApolloFaceWithTimeStamp app is null"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    const-class v4, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 70
    .line 71
    const-string/jumbo v5, ""

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 79
    .line 80
    const/16 v6, 0x74

    .line 81
    .line 82
    const/16 v7, 0xc8

    .line 83
    .line 84
    invoke-interface {v4, v6, p1, v7}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getQQHeadSetting(ILjava/lang/String;I)Landroid/util/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 91
    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    check-cast v4, Lcom/tencent/mobileqq/data/Setting;

    .line 95
    .line 96
    iget-wide v6, v4, Lcom/tencent/mobileqq/data/Setting;->headImgTimestamp:J

    .line 97
    .line 98
    cmp-long v4, v6, p3

    .line 99
    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    const-class v4, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 103
    .line 104
    invoke-virtual {v0, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-interface {v0, p1, v3, v2, p2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getApolloHead(Ljava/lang/String;BBI)V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "refreshApolloFaceWithTimeStamp id="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo p1, ", sizeType ="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo p1, ", timestamp="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo p1, ",headImgTimestamp="

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string/jumbo p2, "Q.qqhead.qaif"

    .line 167
    .line 168
    .line 169
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_0
    return-void
.end method

.method public refreshFaceWithTimeStamp(ILjava/lang/String;IJI)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move/from16 v13, p3

    .line 8
    .line 9
    move-wide/from16 v14, p4

    .line 10
    .line 11
    move/from16 v10, p6

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x6

    .line 20
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    new-array v5, v4, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v0, v5, v2

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    aput-object v2, v5, v3

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    aput-object v12, v5, v2

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    aput-object v3, v5, v2

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    aput-object v3, v5, v2

    .line 52
    .line 53
    const/4 v2, 0x5

    .line 54
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    aput-object v3, v5, v2

    .line 59
    .line 60
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_9

    .line 69
    .line 70
    const-wide/16 v4, 0x0

    .line 71
    .line 72
    cmp-long v1, v14, v4

    .line 73
    .line 74
    if-gtz v1, :cond_1

    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    if-nez v9, :cond_2

    .line 83
    .line 84
    const-string/jumbo v1, "Q.qqhead.FaceDecoderImpl"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "refreshFaceWithTimeStamp app is null"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    const/16 v8, 0x20

    .line 95
    .line 96
    if-ne v11, v8, :cond_3

    .line 97
    .line 98
    const/16 v1, 0xc8

    .line 99
    .line 100
    if-eq v13, v1, :cond_3

    .line 101
    .line 102
    if-eq v13, v1, :cond_3

    .line 103
    .line 104
    const/16 v1, 0xcc

    .line 105
    .line 106
    if-eq v13, v1, :cond_3

    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    if-ne v11, v8, :cond_4

    .line 110
    .line 111
    move v5, v3

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    move v5, v2

    .line 114
    :goto_0
    new-instance v7, Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v6, 0x3

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    move-object v1, v7

    .line 123
    move/from16 v2, p1

    .line 124
    .line 125
    move-object/from16 v3, p2

    .line 126
    .line 127
    move-object/from16 v18, v7

    .line 128
    .line 129
    move/from16 v7, v16

    .line 130
    .line 131
    move/from16 v8, p3

    .line 132
    .line 133
    move-object/from16 v19, v9

    .line 134
    .line 135
    move/from16 v9, v17

    .line 136
    .line 137
    move v14, v10

    .line 138
    move/from16 v10, p6

    .line 139
    .line 140
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/app/face/FaceInfo;-><init>(ILjava/lang/String;ZBIZIZI)V

    .line 141
    .line 142
    .line 143
    invoke-static {v11, v12, v13, v14}, Lcom/tencent/mobileqq/app/face/FaceInfo;->getFaceKey(ILjava/lang/String;II)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v2, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mRefreshMap:Ljava/util/Hashtable;

    .line 148
    .line 149
    invoke-virtual {v2, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-nez v2, :cond_5

    .line 154
    .line 155
    iget-object v2, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mRefreshMap:Ljava/util/Hashtable;

    .line 156
    .line 157
    move-object/from16 v3, v18

    .line 158
    .line 159
    invoke-virtual {v2, v1, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->mAvatarObserver:Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyAvatarObserver;

    .line 163
    .line 164
    if-nez v1, :cond_6

    .line 165
    .line 166
    new-instance v1, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyAvatarObserver;

    .line 167
    .line 168
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyAvatarObserver;-><init>(Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;)V

    .line 169
    .line 170
    .line 171
    iput-object v1, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->mAvatarObserver:Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyAvatarObserver;

    .line 172
    .line 173
    move-object/from16 v2, v19

    .line 174
    .line 175
    invoke-virtual {v2, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    const/16 v1, 0x20

    .line 179
    .line 180
    if-ne v11, v1, :cond_7

    .line 181
    .line 182
    move-wide/from16 v1, p4

    .line 183
    .line 184
    invoke-virtual {v0, v12, v13, v1, v2}, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->refreshStrangerFaceWithTimeStamp(Ljava/lang/String;IJ)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_7
    move-wide/from16 v1, p4

    .line 189
    .line 190
    move v3, v14

    .line 191
    const/16 v4, 0x10

    .line 192
    .line 193
    if-ne v11, v4, :cond_8

    .line 194
    .line 195
    invoke-virtual {v0, v12, v13, v1, v2}, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->refreshQCallFaceWithTimeStamp(Ljava/lang/String;IJ)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_8
    const/16 v4, 0x74

    .line 200
    .line 201
    if-ne v11, v4, :cond_9

    .line 202
    .line 203
    invoke-virtual {v0, v12, v3, v1, v2}, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->refreshApolloFaceWithTimeStamp(Ljava/lang/String;IJ)V

    .line 204
    .line 205
    .line 206
    :cond_9
    :goto_1
    return-void
.end method

.method public refreshQCallFaceWithTimeStamp(Ljava/lang/String;IJ)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xf

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v3

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v5, p1

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    cmp-long v0, p3, v4

    .line 49
    .line 50
    if-gtz v0, :cond_1

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_1
    const/16 v0, 0xc8

    .line 55
    .line 56
    if-eq p2, v0, :cond_2

    .line 57
    .line 58
    const/16 v0, 0xcc

    .line 59
    .line 60
    if-eq p2, v0, :cond_2

    .line 61
    .line 62
    const/16 v0, 0xca

    .line 63
    .line 64
    if-eq p2, v0, :cond_2

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    const-string/jumbo p1, "Q.qqhead.FaceDecoderImpl"

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, "refreshQCallFaceWithTimeStamp app is null"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    const-class v4, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 84
    .line 85
    const-string/jumbo v5, ""

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 93
    .line 94
    const/16 v6, 0x10

    .line 95
    .line 96
    invoke-interface {v4, v6, p1, p2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getQQHeadSetting(ILjava/lang/String;I)Landroid/util/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 103
    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    check-cast v4, Lcom/tencent/mobileqq/data/Setting;

    .line 107
    .line 108
    iget-wide v6, v4, Lcom/tencent/mobileqq/data/Setting;->headImgTimestamp:J

    .line 109
    .line 110
    cmp-long v4, v6, p3

    .line 111
    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    const-class v4, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 115
    .line 116
    invoke-virtual {v0, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-interface {v0, p1, p2, v3, v2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getStrangerHead(Ljava/lang/String;IBB)V

    .line 125
    .line 126
    .line 127
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "refreshQCallFaceWithTimeStamp id="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo p1, ", idtype ="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo p1, ", timestamp="

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo p1, ",headImgTimestamp="

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const-string/jumbo p2, "Q.qqhead.qaif"

    .line 179
    .line 180
    .line 181
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    :goto_0
    return-void
.end method

.method public refreshStrangerFaceWithTimeStamp(Ljava/lang/String;IJ)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xe

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v3

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v5, p1

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    cmp-long v0, p3, v4

    .line 49
    .line 50
    if-gtz v0, :cond_1

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_1
    const/16 v0, 0xc8

    .line 55
    .line 56
    if-eq p2, v0, :cond_2

    .line 57
    .line 58
    const/16 v0, 0xcc

    .line 59
    .line 60
    if-eq p2, v0, :cond_2

    .line 61
    .line 62
    const/16 v0, 0xca

    .line 63
    .line 64
    if-eq p2, v0, :cond_2

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    const-string/jumbo p1, "Q.qqhead.FaceDecoderImpl"

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, "refreshStrangerFaceWithTimeStamp app is null"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    const-class v4, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 84
    .line 85
    const-string/jumbo v5, ""

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 93
    .line 94
    const/16 v6, 0x20

    .line 95
    .line 96
    invoke-interface {v4, v6, p1, p2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getQQHeadSetting(ILjava/lang/String;I)Landroid/util/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 103
    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    check-cast v4, Lcom/tencent/mobileqq/data/Setting;

    .line 107
    .line 108
    iget-wide v6, v4, Lcom/tencent/mobileqq/data/Setting;->headImgTimestamp:J

    .line 109
    .line 110
    cmp-long v4, v6, p3

    .line 111
    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    const-class v4, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 115
    .line 116
    invoke-virtual {v0, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-interface {v0, p1, p2, v3, v2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getStrangerHead(Ljava/lang/String;IBB)V

    .line 125
    .line 126
    .line 127
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "refreshStrangerFaceWithTimeStamp id="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo p1, ", idtype ="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo p1, ", timestamp="

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo p1, ",headImgTimestamp="

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const-string/jumbo p2, "Q.qqhead.qaif"

    .line 179
    .line 180
    .line 181
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    :goto_0
    return-void
.end method

.method public requestDecodeFace(Ljava/lang/String;IZIZBIIZ)Z
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v3, p1

    .line 3
    .line 4
    move/from16 v2, p4

    .line 5
    .line 6
    move/from16 v1, p7

    .line 7
    .line 8
    sget-object v4, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x5

    .line 12
    const/4 v11, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x3

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v4, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    const/16 v9, 0xa

    .line 24
    .line 25
    new-array v9, v9, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v0, v9, v7

    .line 28
    .line 29
    aput-object v3, v9, v11

    .line 30
    .line 31
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    aput-object v3, v9, v5

    .line 36
    .line 37
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aput-object v3, v9, v8

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    aput-object v2, v9, v3

    .line 49
    .line 50
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    aput-object v2, v9, v6

    .line 55
    .line 56
    const/4 v2, 0x6

    .line 57
    invoke-static/range {p6 .. p6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    aput-object v3, v9, v2

    .line 62
    .line 63
    const/4 v2, 0x7

    .line 64
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    aput-object v1, v9, v2

    .line 69
    .line 70
    const/16 v1, 0x8

    .line 71
    .line 72
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    aput-object v2, v9, v1

    .line 77
    .line 78
    const/16 v1, 0x9

    .line 79
    .line 80
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    aput-object v2, v9, v1

    .line 85
    .line 86
    invoke-interface {v4, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    return v1

    .line 97
    :cond_0
    if-eqz v3, :cond_6

    .line 98
    .line 99
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-ge v4, v6, :cond_1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    if-nez v1, :cond_2

    .line 107
    .line 108
    const/16 v1, 0x65

    .line 109
    .line 110
    if-eq v2, v1, :cond_3

    .line 111
    .line 112
    const/16 v1, 0x3e9

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    int-to-byte v8, v1

    .line 116
    :cond_3
    :goto_0
    invoke-static {v8}, Lcom/tencent/mobileqq/avatar/utils/c;->a(B)B

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    move/from16 v8, p2

    .line 121
    .line 122
    move/from16 v10, p8

    .line 123
    .line 124
    invoke-static {v2, v3, v8, v10}, Lcom/tencent/mobileqq/app/face/FaceInfo;->getFaceKey(ILjava/lang/String;II)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    iget-object v1, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mInProgress:Ljava/util/Hashtable;

    .line 129
    .line 130
    invoke-virtual {v1, v12}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 135
    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    sget v4, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGINE:I

    .line 139
    .line 140
    const-wide/32 v13, 0x493e0

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v4, v13, v14}, Lcom/tencent/mobileqq/app/face/FaceInfo;->isTimeOut(IJ)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_5

    .line 148
    .line 149
    iget-boolean v2, v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->appendToTail:Z

    .line 150
    .line 151
    if-eqz v2, :cond_4

    .line 152
    .line 153
    if-nez p5, :cond_4

    .line 154
    .line 155
    iput-boolean v7, v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->appendToTail:Z

    .line 156
    .line 157
    :cond_4
    iput v6, v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->shape:I

    .line 158
    .line 159
    return v11

    .line 160
    :cond_5
    new-instance v13, Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    move-object v1, v13

    .line 164
    move/from16 v2, p4

    .line 165
    .line 166
    move-object/from16 v3, p1

    .line 167
    .line 168
    move/from16 v4, p5

    .line 169
    .line 170
    move/from16 v5, p6

    .line 171
    .line 172
    move/from16 v8, p2

    .line 173
    .line 174
    move/from16 v9, p9

    .line 175
    .line 176
    move/from16 v10, p8

    .line 177
    .line 178
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/app/face/FaceInfo;-><init>(ILjava/lang/String;ZBIZIZI)V

    .line 179
    .line 180
    .line 181
    sget v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGINE:I

    .line 182
    .line 183
    invoke-virtual {v13, v1}, Lcom/tencent/mobileqq/app/face/FaceInfo;->markTime(I)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mInProgress:Ljava/util/Hashtable;

    .line 187
    .line 188
    invoke-virtual {v1, v12, v13}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v13}, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->enqueueDecode(Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 192
    .line 193
    .line 194
    return v11

    .line 195
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_7

    .line 200
    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v4, "requestDecodeFace fail. type="

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v2, ", uin="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-string/jumbo v2, "Q.qqhead.FaceDecoderImpl"

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_7
    return v7
.end method

.method public requestDecodeFaceWithFaceInfo(Ljava/lang/String;IZIZBILAvatarInfo/QQHeadInfo;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/16 v3, 0x9

    .line 14
    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    aput-object p1, v3, v2

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v3, p1

    .line 48
    .line 49
    const/4 p1, 0x6

    .line 50
    invoke-static {p6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    aput-object p2, v3, p1

    .line 55
    .line 56
    const/4 p1, 0x7

    .line 57
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    aput-object p2, v3, p1

    .line 62
    .line 63
    const/16 p1, 0x8

    .line 64
    .line 65
    aput-object p8, v3, p1

    .line 66
    .line 67
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    return p1

    .line 78
    :cond_0
    return v1
.end method

.method protected runNextTask()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mReadyRequests:Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    const-string/jumbo v2, "Q.qqhead.FaceDecoderImpl"

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, " runNextTask, mReadyRequests is empty"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 v0, 0x1

    .line 37
    const/4 v3, 0x0

    .line 38
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->mReadyRequests:Ljava/util/LinkedList;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/tencent/mobileqq/app/face/FaceInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    .line 46
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_6

    .line 51
    .line 52
    iget v5, v4, Lcom/tencent/mobileqq/app/face/FaceInfo;->headType:I

    .line 53
    .line 54
    const/16 v6, 0x65

    .line 55
    .line 56
    if-eq v5, v6, :cond_2

    .line 57
    .line 58
    const/16 v6, 0x3e9

    .line 59
    .line 60
    if-ne v5, v6, :cond_3

    .line 61
    .line 62
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->mDiscussObserver:Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyDiscussionObserver;

    .line 63
    .line 64
    if-nez v5, :cond_3

    .line 65
    .line 66
    new-instance v5, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyDiscussionObserver;

    .line 67
    .line 68
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyDiscussionObserver;-><init>(Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;)V

    .line 69
    .line 70
    .line 71
    iput-object v5, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->mDiscussObserver:Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyDiscussionObserver;

    .line 72
    .line 73
    invoke-virtual {v3, v5}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget v5, v4, Lcom/tencent/mobileqq/app/face/FaceInfo;->headType:I

    .line 77
    .line 78
    const/4 v6, 0x4

    .line 79
    if-eq v5, v6, :cond_4

    .line 80
    .line 81
    const/16 v6, 0x71

    .line 82
    .line 83
    if-ne v5, v6, :cond_7

    .line 84
    .line 85
    :cond_4
    const-class v5, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 86
    .line 87
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 92
    .line 93
    iget-object v6, v4, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->hasSetTroopHead(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_7

    .line 100
    .line 101
    iget-object v5, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->mTroopHeaderObserver:Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyTroopHeaderObserver;

    .line 102
    .line 103
    if-nez v5, :cond_5

    .line 104
    .line 105
    new-instance v5, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyTroopHeaderObserver;

    .line 106
    .line 107
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyTroopHeaderObserver;-><init>(Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;)V

    .line 108
    .line 109
    .line 110
    iput-object v5, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->mTroopHeaderObserver:Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyTroopHeaderObserver;

    .line 111
    .line 112
    :cond_5
    iget-object v5, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->mTroopHeaderObserver:Lcom/tencent/mobileqq/app/face/FaceDecoderImpl$MyTroopHeaderObserver;

    .line 113
    .line 114
    invoke-virtual {v3, v5}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    const-string/jumbo v5, "runNextTask app is null"

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    :goto_0
    iget v5, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->iRunningRequests:I

    .line 125
    .line 126
    add-int/2addr v5, v0

    .line 127
    iput v5, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->iRunningRequests:I

    .line 128
    .line 129
    invoke-static {v3, v4, p0}, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->getFaceDecodeTask(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/face/FaceInfo;Lcom/tencent/mobileqq/app/face/DecodeCompletionListener;)Lcom/tencent/mobileqq/app/face/FaceDecodeTask;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v3}, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->execute(Lcom/tencent/mobileqq/app/face/FaceDecodeTask;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catchall_0
    move-exception v3

    .line 138
    goto :goto_1

    .line 139
    :catchall_1
    move-exception v4

    .line 140
    move-object v7, v4

    .line 141
    move-object v4, v3

    .line 142
    move-object v3, v7

    .line 143
    :goto_1
    if-eqz v4, :cond_8

    .line 144
    .line 145
    iget v5, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->iRunningRequests:I

    .line 146
    .line 147
    sub-int/2addr v5, v0

    .line 148
    iput v5, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->iRunningRequests:I

    .line 149
    .line 150
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v5, "runNextTask exception and info is "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v2, v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    :cond_9
    :goto_2
    return-void
.end method

.method public setAppRuntime(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eq v0, p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->destory()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecoderImpl;->mAppRef:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    :cond_1
    return-void
.end method
