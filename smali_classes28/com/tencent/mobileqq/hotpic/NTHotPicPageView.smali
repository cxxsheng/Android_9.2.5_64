.class public Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/hotpic/q;
.implements Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView$c;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$e;,
        Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;,
        Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;,
        Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static W:Z

.field public static a0:I

.field public static b0:Landroid/graphics/drawable/Drawable;

.field public static c0:Z


# instance fields
.field C:Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;

.field D:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;

.field E:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;

.field F:Landroid/view/View;

.field G:Landroid/view/View;

.field H:I

.field I:I

.field J:Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;

.field K:Lcom/tencent/mobileqq/hotpic/j;

.field L:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field M:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private N:I

.field private P:I

.field private Q:I

.field private R:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public S:I

.field public T:I

.field U:Landroid/content/BroadcastReceiver;

.field V:Z

.field d:Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;

.field e:Landroid/content/Context;

.field f:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field h:Lcom/tencent/aio/data/AIOContact;

.field i:Lcom/tencent/aio/api/runtime/a;

.field m:Landroid/support/v7/widget/StaggeredGridLayoutManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd5ab

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x11

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 25
    .line 26
    const v1, -0xd0d0e

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->b0:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    sput-boolean v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->c0:Z

    .line 36
    .line 37
    const/4 v1, -0x1

    .line 38
    sput v1, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->a0:I

    .line 39
    .line 40
    sput-boolean v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->W:Z

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->L:Ljava/util/Set;

    .line 25
    .line 26
    new-instance p1, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->M:Ljava/util/Set;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->N:I

    .line 35
    .line 36
    new-instance p2, Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->R:Landroid/util/SparseArray;

    .line 42
    .line 43
    const/4 p2, -0x1

    .line 44
    iput p2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->S:I

    .line 45
    .line 46
    iput p2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->T:I

    .line 47
    .line 48
    iput-boolean p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->V:Z

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->j()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->N:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->Q:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->P:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->R:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->N:I

    .line 2
    .line 3
    return-void
.end method

.method public static f(Lcom/tencent/mobileqq/hotpic/HotPicData;)I
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/util/HotPicSearchUtils;->a:Lcom/tencent/mobileqq/util/HotPicSearchUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/util/HotPicSearchUtils;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, -0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    const-class v4, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->getDiskFile(Ljava/lang/String;)Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    return v3

    .line 48
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "HOT_PIC_EXTRA"

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 68
    .line 69
    iget-object v5, p0, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->getDiskFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v2, v4}, Lcom/tencent/libra/request/Option;->setLocalPath(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, v0}, Lcom/tencent/libra/request/Option;->setExtraData(Ljava/util/Map;)Lcom/tencent/libra/request/Option;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object p0, p0, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    sget-object v0, Lcom/tencent/libra/util/a;->a:Lcom/tencent/libra/util/a;

    .line 90
    .line 91
    invoke-virtual {v0, p0, v3}, Lcom/tencent/libra/util/a;->L(Lcom/tencent/libra/request/Option;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p0, v3}, Lcom/tencent/libra/util/a;->N(Lcom/tencent/libra/request/Option;Z)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lcom/tencent/qqnt/emotion/pic/libra/QQEmoticonPicLoader;->a:Lcom/tencent/qqnt/emotion/pic/libra/QQEmoticonPicLoader;

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-virtual {v0, p0, v2}, Lcom/tencent/qqnt/emotion/pic/libra/QQEmoticonPicLoader;->a(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 101
    .line 102
    .line 103
    return v1

    .line 104
    :cond_2
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 109
    .line 110
    iget-object v5, p0, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->getURL(Ljava/lang/String;)Ljava/net/URL;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    return v2

    .line 119
    :cond_3
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    iput-object p0, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mExtraInfo:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v0, v5}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 134
    .line 135
    iget-object v7, p0, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->getDiskFile(Ljava/lang/String;)Ljava/io/File;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-eqz v6, :cond_4

    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_4

    .line 152
    .line 153
    return v3

    .line 154
    :cond_4
    invoke-virtual {v5}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    const/4 v6, 0x1

    .line 159
    if-ne v3, v6, :cond_8

    .line 160
    .line 161
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 166
    .line 167
    iget-object v3, p0, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    .line 168
    .line 169
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->getDiskFile(Ljava/lang/String;)Ljava/io/File;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-eqz v1, :cond_6

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_5

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_5
    return v2

    .line 187
    :cond_6
    :goto_0
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Lcom/tencent/image/URLDrawable;->removeMemoryCacheByUrl(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {p0}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->h(Lcom/tencent/mobileqq/hotpic/HotPicData;)Lcom/tencent/image/URLDrawable;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-eqz p0, :cond_7

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 201
    .line 202
    .line 203
    :cond_7
    return v6

    .line 204
    :cond_8
    invoke-virtual {v5}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 205
    .line 206
    .line 207
    return v1
.end method

.method public static h(Lcom/tencent/mobileqq/hotpic/HotPicData;)Lcom/tencent/image/URLDrawable;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->b0:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/hotpic/HotPicData;->getDataType()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    iput-boolean v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 22
    .line 23
    iput-object p0, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mExtraInfo:Ljava/lang/Object;

    .line 24
    .line 25
    const-class v1, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->getURL(Ljava/lang/String;)Ljava/net/URL;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_1
    invoke-static {p0, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method private j()V
    .locals 5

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
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/EmotionUtils;->a(FLandroid/content/res/Resources;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->Q:I

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/pad/e;->a()Lcom/tencent/mobileqq/pad/SplitViewState;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/pad/SplitViewState;->STATE_FLAT:Lcom/tencent/mobileqq/pad/SplitViewState;

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    instance-of v1, v1, Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/pad/m;->c(Landroidx/fragment/app/FragmentActivity;)Landroid/util/Size;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "getRealScreenWidth  size:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string/jumbo v3, "HotPicManagerHotPicPageView"

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v1, 0x0

    .line 76
    :goto_0
    if-nez v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 83
    .line 84
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->Q:I

    .line 85
    .line 86
    mul-int/lit8 v0, v0, 0x8

    .line 87
    .line 88
    sub-int/2addr v1, v0

    .line 89
    div-int/lit8 v1, v1, 0x3

    .line 90
    .line 91
    iput v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->P:I

    .line 92
    .line 93
    return-void
.end method

.method public static l()Z
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method


# virtual methods
.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->V:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->D:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->r()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->D:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->V:Z

    .line 33
    .line 34
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const v0, 0x7f0a5b5a

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->C:Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;

    .line 26
    .line 27
    const v0, 0x7f0a354c

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->F:Landroid/view/View;

    .line 35
    .line 36
    const v0, 0x7f0a2994

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->G:Landroid/view/View;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->d:Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;

    .line 46
    .line 47
    iget-object v0, p1, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->h:Landroid/content/Context;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->e:Landroid/content/Context;

    .line 50
    .line 51
    iget-object v0, p1, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 54
    .line 55
    iget-object v0, p1, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->F:Lcom/tencent/aio/data/AIOContact;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->h:Lcom/tencent/aio/data/AIOContact;

    .line 58
    .line 59
    iget-object v0, p1, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->E:Lcom/tencent/aio/api/runtime/a;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->i:Lcom/tencent/aio/api/runtime/a;

    .line 62
    .line 63
    iput-object p2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->J:Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;

    .line 64
    .line 65
    iget v0, p2, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;->tagId:I

    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->H:I

    .line 68
    .line 69
    iget v0, p2, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;->position:I

    .line 70
    .line 71
    iput v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->I:I

    .line 72
    .line 73
    iget p2, p2, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;->tagType:I

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    if-ne p2, v1, :cond_1

    .line 77
    .line 78
    move p2, v0

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 p2, 0x3

    .line 81
    :goto_0
    new-instance v2, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 82
    .line 83
    invoke-direct {v2, p2, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;-><init>(II)V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->m:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->C:Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;

    .line 89
    .line 90
    invoke-virtual {p2, v2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->m:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 94
    .line 95
    new-instance v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$a;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$a;-><init>(Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p2, Landroid/support/v7/widget/StaggeredGridLayoutManager;->mExceptionListener:Landroid/support/v7/widget/StaggeredGridLayoutManager$ExceptionListener;

    .line 101
    .line 102
    new-instance p2, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;

    .line 103
    .line 104
    iget v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->H:I

    .line 105
    .line 106
    invoke-direct {p2, p0, v0}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;-><init>(Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;I)V

    .line 107
    .line 108
    .line 109
    iput-object p2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->D:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;

    .line 110
    .line 111
    iput-object p0, p2, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->e:Lcom/tencent/mobileqq/hotpic/q;

    .line 112
    .line 113
    new-instance v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;

    .line 114
    .line 115
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;-><init>(Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->E:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;

    .line 119
    .line 120
    iget-object p2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->C:Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;

    .line 121
    .line 122
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/hotpic/FooterRecyclerView;->c(Lcom/tencent/mobileqq/hotpic/d;)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->C:Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->D:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;

    .line 128
    .line 129
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/hotpic/FooterRecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 130
    .line 131
    .line 132
    iget p2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->H:I

    .line 133
    .line 134
    const/16 v0, -0x14

    .line 135
    .line 136
    if-ne p2, v0, :cond_2

    .line 137
    .line 138
    iget-object p2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->E:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;

    .line 139
    .line 140
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;->d(I)V

    .line 141
    .line 142
    .line 143
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->C:Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;

    .line 144
    .line 145
    iput-object p1, p2, Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;->i:Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView$b;

    .line 146
    .line 147
    new-instance p1, Lcom/tencent/mobileqq/hotpic/j;

    .line 148
    .line 149
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/hotpic/j;-><init>(Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;)V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->K:Lcom/tencent/mobileqq/hotpic/j;

    .line 153
    .line 154
    new-instance p1, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$b;

    .line 155
    .line 156
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$b;-><init>(Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;)V

    .line 157
    .line 158
    .line 159
    iput-object p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->U:Landroid/content/BroadcastReceiver;

    .line 160
    .line 161
    new-instance p1, Landroid/content/IntentFilter;

    .line 162
    .line 163
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo p2, "android.intent.action.SCREEN_OFF"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string/jumbo p2, "android.intent.action.SCREEN_ON"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo p2, "tencent.av.v2q.StartVideoChat"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo p2, "tencent.av.v2q.StopVideoChat"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string/jumbo p2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object p2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->e:Landroid/content/Context;

    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->U:Landroid/content/BroadcastReceiver;

    .line 199
    .line 200
    invoke-virtual {p2, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->V:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->s()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->V:Z

    .line 26
    .line 27
    return-void
.end method

.method m(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->M:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->L:Ljava/util/Set;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    sget-object v0, Lcom/tencent/mobileqq/util/HotPicSearchUtils;->a:Lcom/tencent/mobileqq/util/HotPicSearchUtils;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/util/HotPicSearchUtils;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->o()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$3;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$3;-><init>(Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method declared-synchronized o()V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->e:Landroid/content/Context;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiEnabled(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_c

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->L:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->M:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne v0, v1, :cond_c

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->N:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    add-int/2addr v0, v1

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->L:Ljava/util/Set;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-gt v0, v2, :cond_c

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->D:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->N:I

    .line 45
    .line 46
    div-int/lit8 v2, v2, 0x10

    .line 47
    .line 48
    add-int/2addr v2, v1

    .line 49
    mul-int/lit8 v2, v2, 0x10

    .line 50
    .line 51
    sub-int/2addr v2, v1

    .line 52
    add-int/lit8 v3, v2, 0x10

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->L:Ljava/util/Set;

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x2

    .line 61
    const/4 v6, 0x0

    .line 62
    if-gt v4, v2, :cond_6

    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->M:Ljava/util/Set;

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-gt v4, v2, :cond_5

    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->M:Ljava/util/Set;

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    :goto_0
    if-gt v4, v2, :cond_5

    .line 79
    .line 80
    if-ge v4, v0, :cond_5

    .line 81
    .line 82
    iget-object v7, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->M:Ljava/util/Set;

    .line 83
    .line 84
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    if-nez v7, :cond_4

    .line 93
    .line 94
    :try_start_1
    iget-object v7, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->D:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;

    .line 95
    .line 96
    iget-object v7, v7, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->d:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Lcom/tencent/mobileqq/hotpic/HotPicData;

    .line 103
    .line 104
    invoke-static {v7}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->h(Lcom/tencent/mobileqq/hotpic/HotPicData;)Lcom/tencent/image/URLDrawable;

    .line 105
    .line 106
    .line 107
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    if-nez v7, :cond_0

    .line 109
    .line 110
    monitor-exit p0

    .line 111
    return-void

    .line 112
    :cond_0
    :try_start_2
    invoke-virtual {v7}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 113
    .line 114
    .line 115
    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    if-eq v8, v1, :cond_2

    .line 117
    .line 118
    add-int/lit8 v8, v6, 0x1

    .line 119
    .line 120
    if-ge v6, v5, :cond_1

    .line 121
    .line 122
    :try_start_3
    iget-object v6, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->K:Lcom/tencent/mobileqq/hotpic/j;

    .line 123
    .line 124
    invoke-virtual {v6, v4, v7}, Lcom/tencent/mobileqq/hotpic/j;->d(ILcom/tencent/image/URLDrawable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 125
    .line 126
    .line 127
    move v6, v8

    .line 128
    goto :goto_1

    .line 129
    :catch_0
    move-exception v6

    .line 130
    goto :goto_2

    .line 131
    :cond_1
    monitor-exit p0

    .line 132
    return-void

    .line 133
    :cond_2
    :try_start_4
    iget-object v7, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->L:Ljava/util/Set;

    .line 134
    .line 135
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :goto_1
    iget-object v7, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->M:Ljava/util/Set;

    .line 143
    .line 144
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_4

    .line 156
    .line 157
    const-string/jumbo v7, "HotPicManagerHotPicPageView"

    .line 158
    .line 159
    .line 160
    new-instance v8, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v9, "preDownload  "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget v9, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->H:I

    .line 172
    .line 173
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v9, " "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-static {v7, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :catch_1
    move-exception v7

    .line 194
    move v8, v6

    .line 195
    move-object v6, v7

    .line 196
    :goto_2
    :try_start_5
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_3

    .line 204
    .line 205
    const-string/jumbo v7, "HotPicManagerHotPicPageView"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v9, "preDownloadOnUi !mStartDownLoadIndex.contains(index) Exception "

    .line 209
    .line 210
    .line 211
    invoke-static {v7, v5, v9, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 212
    .line 213
    .line 214
    :cond_3
    move v6, v8

    .line 215
    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_5
    if-eqz v6, :cond_6

    .line 220
    .line 221
    monitor-exit p0

    .line 222
    return-void

    .line 223
    :cond_6
    :try_start_6
    iget-object v4, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->L:Ljava/util/Set;

    .line 224
    .line 225
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-le v4, v2, :cond_c

    .line 230
    .line 231
    iget v2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->H:I

    .line 232
    .line 233
    iget-object v4, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->D:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;

    .line 234
    .line 235
    iget-object v4, v4, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->d:Ljava/util/List;

    .line 236
    .line 237
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-ge v4, v3, :cond_7

    .line 242
    .line 243
    const-class v4, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 244
    .line 245
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 250
    .line 251
    const/4 v7, 0x0

    .line 252
    invoke-interface {v4, v7, v2}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->checkIsNoMoreIndex(Lmqq/manager/Manager;I)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-nez v4, :cond_7

    .line 257
    .line 258
    const-class v4, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 259
    .line 260
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 265
    .line 266
    invoke-interface {v4, v7, v2}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->requestHotPicList(Lmqq/manager/Manager;I)V

    .line 267
    .line 268
    .line 269
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->M:Ljava/util/Set;

    .line 270
    .line 271
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-gt v2, v3, :cond_c

    .line 276
    .line 277
    iget-object v2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->M:Ljava/util/Set;

    .line 278
    .line 279
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    :goto_4
    if-gt v2, v3, :cond_c

    .line 284
    .line 285
    if-ge v2, v0, :cond_c

    .line 286
    .line 287
    iget-object v4, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->M:Ljava/util/Set;

    .line 288
    .line 289
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 297
    if-nez v4, :cond_b

    .line 298
    .line 299
    :try_start_7
    iget-object v4, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->D:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;

    .line 300
    .line 301
    iget-object v4, v4, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->d:Ljava/util/List;

    .line 302
    .line 303
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Lcom/tencent/mobileqq/hotpic/HotPicData;

    .line 308
    .line 309
    invoke-static {v4}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->h(Lcom/tencent/mobileqq/hotpic/HotPicData;)Lcom/tencent/image/URLDrawable;

    .line 310
    .line 311
    .line 312
    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 313
    if-nez v4, :cond_8

    .line 314
    .line 315
    monitor-exit p0

    .line 316
    return-void

    .line 317
    :cond_8
    :try_start_8
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 318
    .line 319
    .line 320
    move-result v7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 321
    if-eq v7, v1, :cond_a

    .line 322
    .line 323
    add-int/lit8 v7, v6, 0x1

    .line 324
    .line 325
    if-ge v6, v5, :cond_9

    .line 326
    .line 327
    :try_start_9
    iget-object v6, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->K:Lcom/tencent/mobileqq/hotpic/j;

    .line 328
    .line 329
    invoke-virtual {v6, v2, v4}, Lcom/tencent/mobileqq/hotpic/j;->d(ILcom/tencent/image/URLDrawable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 330
    .line 331
    .line 332
    move v6, v7

    .line 333
    goto :goto_5

    .line 334
    :catch_2
    move-exception v4

    .line 335
    move v6, v7

    .line 336
    goto :goto_6

    .line 337
    :cond_9
    monitor-exit p0

    .line 338
    return-void

    .line 339
    :cond_a
    :try_start_a
    iget-object v4, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->L:Ljava/util/Set;

    .line 340
    .line 341
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    :goto_5
    iget-object v4, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->M:Ljava/util/Set;

    .line 349
    .line 350
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-eqz v4, :cond_b

    .line 362
    .line 363
    const-string/jumbo v4, "HotPicManagerHotPicPageView"

    .line 364
    .line 365
    .line 366
    new-instance v7, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    const-string/jumbo v8, "preDownload  "

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    iget v8, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->H:I

    .line 378
    .line 379
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string/jumbo v8, " "

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-static {v4, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 396
    .line 397
    .line 398
    goto :goto_7

    .line 399
    :catch_3
    move-exception v4

    .line 400
    :goto_6
    :try_start_b
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 401
    .line 402
    .line 403
    :cond_b
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_c
    monitor-exit p0

    .line 407
    return-void

    .line 408
    :catchall_0
    move-exception v0

    .line 409
    monitor-exit p0

    .line 410
    throw v0
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->J:Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget v0, v0, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;->tagType:I

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    sput-boolean v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->c0:Z

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onItemClick(Landroid/view/View;I)V
    .locals 34

    move-object/from16 v7, p0

    move/from16 v0, p2

    const-string/jumbo v1, "HotPicManagerHotPicPageView"

    sget-object v2, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v2, :cond_0

    const/16 v3, 0xa

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object/from16 v4, p1

    invoke-interface {v2, v3, v7, v4, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v8, 0x2

    .line 1
    :try_start_0
    iget-object v2, v7, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->D:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;

    iget-object v2, v2, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->d:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/tencent/mobileqq/hotpic/HotPicData;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    invoke-virtual {v9}, Lcom/tencent/mobileqq/hotpic/HotPicData;->getDataType()I

    move-result v2

    if-ne v2, v8, :cond_1

    return-void

    .line 3
    :cond_1
    const-class v10, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    iget-object v3, v9, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalUrl:Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->getDiskFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const-string/jumbo v3, ", paths = "

    const/4 v11, 0x0

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "senHotPic, urlHotPicOringinal = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v9, Lcom/tencent/mobileqq/hotpic/HotPicData;->originalUrl:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {v9}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->f(Lcom/tencent/mobileqq/hotpic/HotPicData;)I

    move-result v2

    if-nez v2, :cond_4

    .line 9
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    iget-object v4, v9, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->getDiskFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "senHotPic, urlHotPic = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v9, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    :goto_0
    move-object v12, v2

    goto :goto_1

    :cond_4
    move-object v12, v11

    :goto_1
    const-string/jumbo v2, "0X8007EDE"

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v7, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->J:Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;

    iget v3, v3, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;->position:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v7, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->J:Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;

    iget-object v5, v5, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;->tagName:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v9, Lcom/tencent/mobileqq/hotpic/HotPicData;->url:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, p0

    move-object v3, v4

    move-object v4, v0

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v12, :cond_5

    .line 13
    iget-object v0, v7, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->h:Lcom/tencent/aio/data/AIOContact;

    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    move-result v0

    const/16 v1, 0x67

    if-eq v0, v1, :cond_5

    .line 14
    iget-object v0, v7, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->e:Landroid/content/Context;

    const v1, 0x7f123916

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    return-void

    :cond_5
    if-eqz v12, :cond_6

    .line 15
    iget-object v0, v7, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->i:Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PicEmotionSendEvent;

    invoke-direct {v1, v12, v8, v11, v11}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PicEmotionSendEvent;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/msg/data/g;)V

    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 16
    :cond_6
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    invoke-interface {v0, v9}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->addSendPic(Lcom/tencent/mobileqq/hotpic/HotPicData;)V

    .line 17
    iget-object v10, v7, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    const-string/jumbo v11, "dc00898"

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    const-string/jumbo v14, "0X8007B17"

    const-string/jumbo v15, "0X8007B17"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    const-string/jumbo v21, ""

    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v0, v7, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->h:Lcom/tencent/aio/data/AIOContact;

    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_9

    if-eq v0, v8, :cond_8

    if-eq v0, v1, :cond_7

    goto/16 :goto_2

    .line 19
    :cond_7
    iget-object v10, v7, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    const-string/jumbo v11, "dc00898"

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    const-string/jumbo v14, "0X8007B1A"

    const-string/jumbo v15, "0X8007B1A"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    const-string/jumbo v21, ""

    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 20
    :cond_8
    iget-object v0, v7, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    const-string/jumbo v23, "dc00898"

    const-string/jumbo v24, ""

    const-string/jumbo v25, ""

    const-string/jumbo v26, "0X8007B1B"

    const-string/jumbo v27, "0X8007B1B"

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-string/jumbo v30, ""

    const-string/jumbo v31, ""

    const-string/jumbo v32, ""

    const-string/jumbo v33, ""

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v33}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v0, v7, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->J:Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;->tagName:Ljava/lang/String;

    sget-object v3, Lcom/tencent/mobileqq/hotpic/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 22
    iget-object v10, v7, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    const-string/jumbo v11, "dc00898"

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    const-string/jumbo v14, "0X800A4CE"

    const-string/jumbo v15, "0X800A4CE"

    const/16 v16, 0x2

    const/16 v17, 0x0

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    const-string/jumbo v21, ""

    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 23
    :cond_9
    iget-object v0, v7, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    const-string/jumbo v23, "dc00898"

    const-string/jumbo v24, ""

    const-string/jumbo v25, ""

    const-string/jumbo v26, "0X8007B19"

    const-string/jumbo v27, "0X8007B19"

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-string/jumbo v30, ""

    const-string/jumbo v31, ""

    const-string/jumbo v32, ""

    const-string/jumbo v33, ""

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v33}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v0, v7, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->J:Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;->tagName:Ljava/lang/String;

    sget-object v3, Lcom/tencent/mobileqq/hotpic/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 25
    iget-object v10, v7, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    const-string/jumbo v11, "dc00898"

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    const-string/jumbo v14, "0X800A4CE"

    const-string/jumbo v15, "0X800A4CE"

    const/16 v16, 0x1

    const/16 v17, 0x0

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    const-string/jumbo v21, ""

    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    :cond_a
    :goto_2
    iget v0, v7, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->H:I

    const/16 v3, -0x14

    if-ne v0, v3, :cond_b

    .line 27
    iget-object v10, v7, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    const-string/jumbo v11, "dc00898"

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    const-string/jumbo v14, "0X8007B18"

    const-string/jumbo v15, "0X8007B18"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    const-string/jumbo v21, ""

    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    :cond_b
    iget v0, v9, Lcom/tencent/mobileqq/hotpic/HotPicData;->sourceType:I

    if-eq v0, v2, :cond_e

    if-eq v0, v8, :cond_d

    if-eq v0, v1, :cond_c

    goto :goto_3

    .line 29
    :cond_c
    iget-object v9, v7, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    const-string/jumbo v10, "dc00898"

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, "0X8007B1F"

    const-string/jumbo v14, "0X8007B1F"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string/jumbo v17, ""

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 30
    :cond_d
    iget-object v0, v7, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    const-string/jumbo v22, "dc00898"

    const-string/jumbo v23, ""

    const-string/jumbo v24, ""

    const-string/jumbo v25, "0X8007B20"

    const-string/jumbo v26, "0X8007B20"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-string/jumbo v29, ""

    const-string/jumbo v30, ""

    const-string/jumbo v31, ""

    const-string/jumbo v32, ""

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v32}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 31
    :cond_e
    iget-object v8, v7, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    const-string/jumbo v9, "dc00898"

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, "0X8007B1E"

    const-string/jumbo v13, "0X8007B1E"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    const-string/jumbo v18, ""

    const-string/jumbo v19, ""

    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void

    :catch_0
    move-exception v0

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "senHotPic, onItemClick IndexOutOfBoundsException "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_f
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;I)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->d:Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->D:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/tencent/mobileqq/hotpic/HotPicData;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/mobileqq/hotpic/HotPicData;->getDataType()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x2

    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-static {p2}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->f(Lcom/tencent/mobileqq/hotpic/HotPicData;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eq v0, v1, :cond_4

    .line 45
    .line 46
    const/4 v1, -0x1

    .line 47
    if-ne v0, v1, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->d:Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;

    .line 51
    .line 52
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->r(Lcom/tencent/mobileqq/hotpic/HotPicData;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 p2, 0x1

    .line 60
    invoke-interface {p1, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 64
    .line 65
    const-string/jumbo v1, "dc00898"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "0X8007B22"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "0X8007B22"

    .line 78
    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const-string/jumbo v8, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v9, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v10, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v11, ""

    .line 92
    .line 93
    .line 94
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public onScrollEnd()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-nez v1, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    sget-boolean v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->c0:Z

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->T:I

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->C:Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onScrollStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->d:Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->C:Landroid/view/View;

    .line 31
    .line 32
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const-string/jumbo v3, "HotPicPopControlTag"

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    const-string/jumbo p2, "HotPicControlTag"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-eqz p2, :cond_5

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 58
    .line 59
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 60
    .line 61
    invoke-direct {v2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-direct {p2, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "#7f000000"

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {p2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eq v2, v4, :cond_3

    .line 95
    .line 96
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    const/4 v2, 0x3

    .line 101
    if-ne p2, v2, :cond_5

    .line 102
    .line 103
    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-eqz p2, :cond_4

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_5

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->d:Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->g()V

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_6

    .line 128
    .line 129
    move v1, v4

    .line 130
    :cond_6
    return v1
.end method

.method p()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->R:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->d:Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->R:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->R:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->J:Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;

    .line 34
    .line 35
    iget v4, v4, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;->position:I

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "_"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string/jumbo v5, "0X8007EDD"

    .line 54
    .line 55
    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v6, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->J:Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;

    .line 62
    .line 63
    iget v6, v6, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;->position:I

    .line 64
    .line 65
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, ""

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v8, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->J:Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;

    .line 99
    .line 100
    iget-object v8, v8, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;->tagName:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    new-instance v4, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    move-object v4, p0

    .line 128
    move-object v6, v7

    .line 129
    move-object v7, v1

    .line 130
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->d:Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->L:Ljava/util/Set;

    .line 136
    .line 137
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->R:Landroid/util/SparseArray;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->d:Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    instance-of v1, v1, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x5

    .line 13
    move v9, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    move v9, v2

    .line 16
    :goto_1
    const/4 v1, 0x0

    .line 17
    if-ne v9, v2, :cond_3

    .line 18
    .line 19
    iget-object v3, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->h:Lcom/tencent/aio/data/AIOContact;

    .line 20
    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->h:Lcom/tencent/aio/data/AIOContact;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eq v4, v2, :cond_2

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    if-eq v4, v2, :cond_2

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    if-eq v4, v2, :cond_2

    .line 40
    .line 41
    move v10, v1

    .line 42
    :goto_2
    move-object v6, v3

    .line 43
    goto :goto_3

    .line 44
    :cond_2
    move v10, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    const-string/jumbo v2, ""

    .line 47
    .line 48
    .line 49
    move v10, v1

    .line 50
    move-object v6, v2

    .line 51
    :goto_3
    iget-object v3, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->f:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 52
    .line 53
    const-string/jumbo v4, "dc00898"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, ""

    .line 57
    .line 58
    .line 59
    move-object/from16 v7, p1

    .line 60
    .line 61
    move-object/from16 v8, p1

    .line 62
    .line 63
    move-object/from16 v11, p2

    .line 64
    .line 65
    move-object/from16 v12, p3

    .line 66
    .line 67
    move-object/from16 v13, p4

    .line 68
    .line 69
    move-object/from16 v14, p5

    .line 70
    .line 71
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->C:Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;->i:Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView$b;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->K:Lcom/tencent/mobileqq/hotpic/j;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/hotpic/j;->e()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->K:Lcom/tencent/mobileqq/hotpic/j;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->d:Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->L:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->M:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->N:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->U:Landroid/content/BroadcastReceiver;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->e:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->U:Landroid/content/BroadcastReceiver;

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public s()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    const-class v0, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->getHotPicManager()Lmqq/manager/Manager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->H:I

    .line 30
    .line 31
    const/16 v3, -0x14

    .line 32
    .line 33
    const-string/jumbo v4, "mickiezhang"

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    const/16 v7, 0x8

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    if-ne v2, v3, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->F:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->C:Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;

    .line 49
    .line 50
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->E:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;

    .line 54
    .line 55
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;->d(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->getRecentSendPics()Ljava/util/LinkedList;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "recentPic: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v4, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-gtz v1, :cond_1

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->G:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->G:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->D:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->v(Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->C:Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;

    .line 117
    .line 118
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->C:Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;

    .line 122
    .line 123
    invoke-virtual {v0, v8}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->D:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 138
    .line 139
    iget v3, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->H:I

    .line 140
    .line 141
    invoke-interface {v2, v1, v3}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->checkData(Lmqq/manager/Manager;I)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_4

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 152
    .line 153
    iget v3, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->H:I

    .line 154
    .line 155
    invoke-interface {v2, v1, v3}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->getHotPics(Lmqq/manager/Manager;I)Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-object v3, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->D:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;

    .line 160
    .line 161
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;->v(Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v9, "page hotPicDatas: "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v4, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 194
    .line 195
    iget v2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->H:I

    .line 196
    .line 197
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->checkIsNoMoreIndex(Lmqq/manager/Manager;I)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_3

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_3
    move v5, v6

    .line 205
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->E:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;

    .line 206
    .line 207
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$HotPicFooter;->d(I)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->F:Landroid/view/View;

    .line 211
    .line 212
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->C:Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;

    .line 216
    .line 217
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->C:Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;

    .line 221
    .line 222
    invoke-virtual {v0, v8}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->D:Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$c;

    .line 226
    .line 227
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->F:Landroid/view/View;

    .line 232
    .line 233
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    iget-object v2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->C:Lcom/tencent/mobileqq/hotpic/NTHotPicRecyclerView;

    .line 237
    .line 238
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;

    .line 246
    .line 247
    iget v2, p0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->H:I

    .line 248
    .line 249
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/hotpic/api/IHotPicApi;->requestHotPicList(Lmqq/manager/Manager;I)V

    .line 250
    .line 251
    .line 252
    :goto_1
    return-void
.end method

.method public setOnHotPicItemClickListener(Lcom/tencent/mobileqq/hotpic/NTHotPicPageView$e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/NTHotPicPageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    :cond_0
    return-void
.end method
