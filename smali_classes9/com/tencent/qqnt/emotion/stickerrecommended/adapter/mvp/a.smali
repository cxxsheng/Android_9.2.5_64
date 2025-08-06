.class public Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/d;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecCacheEntity;",
            ">;"
        }
    .end annotation
.end field

.field private static l:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field a:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;

.field b:Lcom/tencent/qqnt/emotion/stickerrecommended/g;

.field public c:Lcom/tencent/common/app/AppInterface;

.field public d:Lcom/tencent/aio/api/runtime/a;

.field e:Landroid/widget/EditText;

.field f:Lcom/tencent/aio/data/AIOContact;

.field g:Ljava/lang/String;

.field h:I

.field private i:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;

.field private j:Lcom/tencent/image/URLDrawableDownListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb9d1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xe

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
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->k:Ljava/util/List;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->l:Ljava/util/HashSet;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/aio/api/runtime/a;Landroid/widget/EditText;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a$a;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a$a;-><init>(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->j:Lcom/tencent/image/URLDrawableDownListener;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->c:Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->d:Lcom/tencent/aio/api/runtime/a;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->f:Lcom/tencent/aio/data/AIOContact;

    .line 48
    .line 49
    iput-object p3, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->e:Landroid/widget/EditText;

    .line 50
    .line 51
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->t(Lcom/tencent/image/URLDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;Lcom/tencent/image/URLDrawable;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->u(Lcom/tencent/image/URLDrawable;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f()Ljava/util/HashSet;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->l:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic g()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static j()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->l:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->k:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static k()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecCacheEntity;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->k:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private m()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/aio/event/InputEvent$GetInputString;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/event/InputEvent$GetInputString;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lcom/tencent/mobileqq/aio/input/edit/d$d;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/mobileqq/aio/input/edit/d$d;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/edit/d$d;->a()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_0
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private o()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->i:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;->LITE_ACTION:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->g:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->e:Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    return-object v0
.end method

.method private p(Lcom/tencent/qqnt/emotion/stickerrecommended/g;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/g;->getURLDrawableOptions()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->b()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->b()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 29
    .line 30
    return-object p1
.end method

.method private t(Lcom/tencent/image/URLDrawable;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v8, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "sticker_url"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v8, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/temp/report/StatisticCollector;->d(Lcom/tencent/qphone/base/util/BaseApplication;)Lcom/tencent/mobileqq/temp/report/StatisticCollector;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const-string/jumbo v2, "StickerRecImgLoad"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    const-wide/16 v6, 0x0

    .line 41
    .line 42
    const-string/jumbo v9, ""

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/temp/report/StatisticCollector;->c(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private u(Lcom/tencent/image/URLDrawable;J)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v8, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "sticker_url"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v8, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/temp/report/StatisticCollector;->d(Lcom/tencent/qphone/base/util/BaseApplication;)Lcom/tencent/mobileqq/temp/report/StatisticCollector;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const-string/jumbo v2, "StickerRecImgLoad"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const-wide/16 v6, 0x0

    .line 39
    .line 40
    const-string/jumbo v9, ""

    .line 41
    .line 42
    .line 43
    move-wide v4, p2

    .line 44
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/temp/report/StatisticCollector;->c(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->i:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;

    .line 17
    .line 18
    return-void
.end method

.method public b(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput p2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->h:I

    .line 19
    .line 20
    return-void
.end method

.method public c(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/e;Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/c;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->i(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/e;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const-string/jumbo v0, "CommonStickerRec"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "binding view error!"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->h(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/c;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 p2, 0x0

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    const-string/jumbo p1, "binding model error!"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->c(Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/g;->getProtocolURL()Ljava/net/URL;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->c(Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 67
    .line 68
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->p(Lcom/tencent/qqnt/emotion/stickerrecommended/g;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/g;->getURLDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;

    .line 77
    .line 78
    iget-object p2, p2, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->h:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eq p2, v1, :cond_5

    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->c:Lcom/tencent/common/app/AppInterface;

    .line 92
    .line 93
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const-string/jumbo v0, "my_uin"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0, p2}, Lcom/tencent/image/URLDrawable;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo p2, "emo_big"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "true"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2, v0}, Lcom/tencent/image/URLDrawable;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    const-string/jumbo v0, "report_key_start_download"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0, p2}, Lcom/tencent/image/URLDrawable;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    const/4 v0, 0x2

    .line 131
    if-eq p2, v0, :cond_4

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    const/4 v0, 0x3

    .line 138
    if-ne p2, v0, :cond_6

    .line 139
    .line 140
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 145
    .line 146
    invoke-static {p2}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->isStickerRecFromRemote(Lcom/tencent/qqnt/emotion/stickerrecommended/g;)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_6

    .line 151
    .line 152
    sget-object p2, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->l:Ljava/util/HashSet;

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 155
    .line 156
    check-cast v0, Lcom/tencent/qqnt/emotion/stickerrecommended/o;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->r()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-nez p2, :cond_6

    .line 167
    .line 168
    sget-object p2, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->l:Ljava/util/HashSet;

    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 171
    .line 172
    check-cast v0, Lcom/tencent/qqnt/emotion/stickerrecommended/o;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->r()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 182
    .line 183
    check-cast p2, Lcom/tencent/qqnt/emotion/stickerrecommended/o;

    .line 184
    .line 185
    invoke-virtual {p2}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->j()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->k:Ljava/util/List;

    .line 190
    .line 191
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecCacheEntity;

    .line 192
    .line 193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 194
    .line 195
    .line 196
    move-result-wide v3

    .line 197
    iget-object v5, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 198
    .line 199
    check-cast v5, Lcom/tencent/qqnt/emotion/stickerrecommended/o;

    .line 200
    .line 201
    invoke-virtual {v5}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->r()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-direct {v2, p2, v3, v4, v5}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecCacheEntity;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    :cond_6
    :goto_0
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;

    .line 212
    .line 213
    iget-object p2, p2, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->h:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 214
    .line 215
    invoke-virtual {p2, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;

    .line 219
    .line 220
    iget-object p1, p1, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->h:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 221
    .line 222
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->j:Lcom/tencent/image/URLDrawableDownListener;

    .line 223
    .line 224
    invoke-virtual {p1, p2}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;

    .line 228
    .line 229
    iget-object p1, p1, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->h:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 230
    .line 231
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;

    .line 235
    .line 236
    iget-object p1, p1, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->h:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 237
    .line 238
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 242
    .line 243
    invoke-static {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->isStickerRecFromRemote(Lcom/tencent/qqnt/emotion/stickerrecommended/g;)Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_7

    .line 248
    .line 249
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 250
    .line 251
    check-cast p1, Lcom/tencent/qqnt/emotion/stickerrecommended/o;

    .line 252
    .line 253
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->F(Z)V

    .line 254
    .line 255
    .line 256
    :cond_7
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;

    .line 257
    .line 258
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->c(Z)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 262
    .line 263
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->g:Ljava/lang/String;

    .line 264
    .line 265
    invoke-interface {p1, p2}, Lcom/tencent/qqnt/emotion/stickerrecommended/d;->f(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public getModel()Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 20
    .line 21
    return-object v0
.end method

.method public h(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/c;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p1, Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public i(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/e;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    instance-of v0, p1, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public l()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;

    .line 29
    .line 30
    iget v0, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->e:I

    .line 31
    .line 32
    return v0

    .line 33
    :cond_1
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->isStickerRecFromLocal(Lcom/tencent/qqnt/emotion/stickerrecommended/g;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;

    .line 40
    .line 41
    iget v0, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->e:I

    .line 42
    .line 43
    return v0

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->isStickerRecFromRemote(Lcom/tencent/qqnt/emotion/stickerrecommended/g;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;

    .line 53
    .line 54
    iget v0, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->e:I

    .line 55
    .line 56
    return v0

    .line 57
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 58
    .line 59
    check-cast v0, Lcom/tencent/qqnt/emotion/stickerrecommended/o;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->y()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->l()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-float v0, v0

    .line 71
    div-float v2, v1, v0

    .line 72
    .line 73
    const v3, 0x3fe38e39

    .line 74
    .line 75
    .line 76
    cmpl-float v3, v2, v3

    .line 77
    .line 78
    if-gtz v3, :cond_6

    .line 79
    .line 80
    const/high16 v3, 0x3f100000    # 0.5625f

    .line 81
    .line 82
    cmpg-float v2, v2, v3

    .line 83
    .line 84
    if-gez v2, :cond_4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;

    .line 88
    .line 89
    iget v3, v2, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->d:I

    .line 90
    .line 91
    int-to-float v3, v3

    .line 92
    mul-float/2addr v3, v1

    .line 93
    div-float/2addr v3, v0

    .line 94
    float-to-int v0, v3

    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    iget v0, v2, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->e:I

    .line 98
    .line 99
    :cond_5
    return v0

    .line 100
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;

    .line 101
    .line 102
    iget v0, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->e:I

    .line 103
    .line 104
    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->g:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public q()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->h:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v0, v0, Lcom/tencent/image/URLDrawable;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;->h:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/image/URLDrawable;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ne v0, v1, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->w(Lcom/tencent/qqnt/emotion/stickerrecommended/g;)V

    .line 56
    .line 57
    .line 58
    move v0, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    const-string/jumbo v2, "onClick:URLDrawable status != successed"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "CommonStickerRec"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    const/4 v0, 0x0

    .line 77
    :goto_0
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-static {v2}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->isStickerRecFromRemote(Lcom/tencent/qqnt/emotion/stickerrecommended/g;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 90
    .line 91
    check-cast v2, Lcom/tencent/qqnt/emotion/stickerrecommended/o;

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->D(Z)V

    .line 94
    .line 95
    .line 96
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "text_in_textbox"

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->m()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "em_aio_textbox_stickers_recommend_bar"

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/aio/utils/b;->l(Ljava/lang/String;Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->v()V

    .line 118
    .line 119
    .line 120
    return v0
.end method

.method public r()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 25
    .line 26
    instance-of v0, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/m;

    .line 27
    .line 28
    return v0
.end method

.method public s()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 25
    .line 26
    instance-of v1, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/t;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/qqnt/emotion/stickerrecommended/t;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/t;->h()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    instance-of v1, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/r;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    check-cast v0, Lcom/tencent/qqnt/emotion/stickerrecommended/r;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/r;->h()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    :goto_0
    return v0
.end method

.method v()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/g;->g()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "expression_pack_id"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/g;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "sticker_id"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "associative_text"

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->g:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->i:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;

    .line 39
    .line 40
    sget-object v2, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;->LITE_ACTION:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;

    .line 41
    .line 42
    if-ne v1, v2, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x2

    .line 47
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "come_from"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "em_bas_slot_memes_recommended"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/aio/utils/b;->l(Ljava/lang/String;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method protected w(Lcom/tencent/qqnt/emotion/stickerrecommended/g;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0xd

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x2

    .line 26
    const-string/jumbo v4, "CommonStickerRec"

    .line 27
    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const-string/jumbo v2, "sendPic"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    if-nez v1, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v2, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->g:Ljava/lang/String;

    .line 41
    .line 42
    iget v5, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->h:I

    .line 43
    .line 44
    const-string/jumbo v6, ""

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    if-ne v5, v7, :cond_3

    .line 49
    .line 50
    iget-object v5, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->c:Lcom/tencent/common/app/AppInterface;

    .line 51
    .line 52
    const-class v8, Lcom/tencent/qqnt/emotion/stickerrecommended/scenesrecommend/IScenesRecommendManager;

    .line 53
    .line 54
    invoke-virtual {v5, v8, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/tencent/qqnt/emotion/stickerrecommended/scenesrecommend/IScenesRecommendManager;

    .line 59
    .line 60
    iget-object v8, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->g:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v5, v8}, Lcom/tencent/qqnt/emotion/stickerrecommended/scenesrecommend/IScenesRecommendManager;->findScenesRecItemByID(Ljava/lang/String;)Lcom/tencent/qqnt/emotion/stickerrecommended/scenesrecommend/c;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/tencent/qqnt/emotion/stickerrecommended/scenesrecommend/c;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :cond_3
    iget-object v5, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->c:Lcom/tencent/common/app/AppInterface;

    .line 73
    .line 74
    invoke-static {v5}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->get(Lmqq/app/AppRuntime;)Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v5, v2}, Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;->setCurrentText(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->isStickerRecFromLocal(Lcom/tencent/qqnt/emotion/stickerrecommended/g;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/16 v5, 0x5e

    .line 86
    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    iget-object v2, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->c:Lcom/tencent/common/app/AppInterface;

    .line 90
    .line 91
    check-cast v2, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 92
    .line 93
    iget-object v3, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->d:Lcom/tencent/aio/api/runtime/a;

    .line 94
    .line 95
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqnt/emotion/stickerrecommended/g;->d(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/aio/api/runtime/a;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->c:Lcom/tencent/common/app/AppInterface;

    .line 99
    .line 100
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-virtual {v1, v5}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 115
    .line 116
    .line 117
    :cond_4
    return-void

    .line 118
    :cond_5
    check-cast v1, Lcom/tencent/qqnt/emotion/stickerrecommended/o;

    .line 119
    .line 120
    new-instance v12, Landroid/content/Intent;

    .line 121
    .line 122
    invoke-direct {v12}, Landroid/content/Intent;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v13, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->j()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, "PhotoConst.PHOTO_PATHS"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v2, v13}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, "PicContants.NEED_COMPRESS"

    .line 144
    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    invoke-virtual {v12, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    iget-object v9, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->f:Lcom/tencent/aio/data/AIOContact;

    .line 151
    .line 152
    invoke-virtual {v9}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    const-string/jumbo v10, "uin"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    iget-object v9, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->f:Lcom/tencent/aio/data/AIOContact;

    .line 163
    .line 164
    invoke-virtual {v9}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    const-string/jumbo v10, "uintype"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    iget-object v9, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->f:Lcom/tencent/aio/data/AIOContact;

    .line 175
    .line 176
    invoke-virtual {v9}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    const-string/jumbo v10, "troop_uin"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v9, "PhotoConst.SEND_SIZE_SPEC"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v9, "send_in_background"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v9, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12, v9, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v2, "quick_send_original_md5"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->getImgMd5()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-virtual {v12, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v2, "quick_send_original_size"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->m()J

    .line 221
    .line 222
    .line 223
    move-result-wide v9

    .line 224
    invoke-virtual {v12, v2, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v2, "quick_send_thumb_md5"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->v()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v12, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v2, "PhotoConst.SEND_BUSINESS_TYPE"

    .line 238
    .line 239
    .line 240
    const/16 v9, 0x417

    .line 241
    .line 242
    invoke-virtual {v12, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v2, "HOT_PIC_HAS_EXTRA"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->x()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-nez v2, :cond_6

    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->x()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    const/16 v9, 0x64

    .line 270
    .line 271
    if-gt v2, v9, :cond_7

    .line 272
    .line 273
    :cond_6
    move v8, v7

    .line 274
    :cond_7
    if-eqz v8, :cond_8

    .line 275
    .line 276
    const-string/jumbo v2, "key_emotion_source_from"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->k()I

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    invoke-virtual {v12, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v2, "key_emotion_source_info"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->u()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-virtual {v12, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    const-string/jumbo v2, "key_emotion_source_weburl"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->x()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-virtual {v12, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 304
    .line 305
    .line 306
    const-string/jumbo v2, "key_emotion_source_iconurl"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v2, "key_emotion_source_packagename"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->s()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-virtual {v12, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 320
    .line 321
    .line 322
    const-string/jumbo v2, "key_emotion_source_epid"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->i()I

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    invoke-virtual {v12, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 330
    .line 331
    .line 332
    goto :goto_0

    .line 333
    :cond_8
    const/4 v14, 0x0

    .line 334
    const-string/jumbo v15, "dc00898"

    .line 335
    .line 336
    .line 337
    const-string/jumbo v16, ""

    .line 338
    .line 339
    .line 340
    const-string/jumbo v17, ""

    .line 341
    .line 342
    .line 343
    const-string/jumbo v18, "0X800A7EA"

    .line 344
    .line 345
    .line 346
    const-string/jumbo v19, "0X800A7EA"

    .line 347
    .line 348
    .line 349
    const/16 v20, 0x0

    .line 350
    .line 351
    const/16 v21, 0x0

    .line 352
    .line 353
    const-string/jumbo v22, ""

    .line 354
    .line 355
    .line 356
    const-string/jumbo v23, ""

    .line 357
    .line 358
    .line 359
    const-string/jumbo v24, ""

    .line 360
    .line 361
    .line 362
    const-string/jumbo v25, ""

    .line 363
    .line 364
    .line 365
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/temp/report/a;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_9

    .line 373
    .line 374
    const-string/jumbo v2, "sendPic over limited!"

    .line 375
    .line 376
    .line 377
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_9
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-eqz v2, :cond_a

    .line 385
    .line 386
    new-instance v2, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    const-string/jumbo v6, "sendPic md5:"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->getImgMd5()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string/jumbo v6, ", srcfrom:"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->k()I

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string/jumbo v6, ", desc:"

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->u()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string/jumbo v6, ", webUrl:"

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->x()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-string/jumbo v6, ", pack:"

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->s()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string/jumbo v6, ", epid:"

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->i()I

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 474
    .line 475
    .line 476
    :cond_a
    invoke-virtual {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->k()I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-ne v2, v7, :cond_b

    .line 481
    .line 482
    invoke-virtual {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->q()Lcom/tencent/qqnt/emotion/stickerrecommended/o$a;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    const-class v2, Lcom/tencent/qqnt/emotion/api/IEmoticonMarketFace;

    .line 487
    .line 488
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    check-cast v2, Lcom/tencent/qqnt/emotion/api/IEmoticonMarketFace;

    .line 493
    .line 494
    iget-object v3, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->d:Lcom/tencent/aio/api/runtime/a;

    .line 495
    .line 496
    iget v4, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/o$a;->a:I

    .line 497
    .line 498
    iget-object v1, v1, Lcom/tencent/qqnt/emotion/stickerrecommended/o$a;->b:Ljava/lang/String;

    .line 499
    .line 500
    invoke-interface {v2, v3, v4, v1}, Lcom/tencent/qqnt/emotion/api/IEmoticonMarketFace;->sendMarketFace(Lcom/tencent/aio/api/runtime/a;ILjava/lang/String;)V

    .line 501
    .line 502
    .line 503
    goto :goto_1

    .line 504
    :cond_b
    const-class v1, Lcom/tencent/qqnt/emotion/api/IEmosmService;

    .line 505
    .line 506
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    move-object v8, v1

    .line 511
    check-cast v8, Lcom/tencent/qqnt/emotion/api/IEmosmService;

    .line 512
    .line 513
    iget-object v9, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->c:Lcom/tencent/common/app/AppInterface;

    .line 514
    .line 515
    iget-object v10, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->d:Lcom/tencent/aio/api/runtime/a;

    .line 516
    .line 517
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->o()Ljava/lang/CharSequence;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    invoke-interface/range {v8 .. v13}, Lcom/tencent/qqnt/emotion/api/IEmosmService;->sendRecEmoPic(Lcom/tencent/common/app/AppInterface;Lcom/tencent/aio/api/runtime/a;Ljava/lang/CharSequence;Landroid/content/Intent;Ljava/util/ArrayList;)V

    .line 522
    .line 523
    .line 524
    :goto_1
    iget-object v1, v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->c:Lcom/tencent/common/app/AppInterface;

    .line 525
    .line 526
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    if-eqz v1, :cond_c

    .line 535
    .line 536
    invoke-virtual {v1, v5}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 541
    .line 542
    .line 543
    :cond_c
    return-void
.end method
