.class public Lcom/qzone/util/ToastUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/Toast;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Z = true

.field private static c:I

.field private static d:I

.field private static e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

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
    const v1, 0x7f071510

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lcom/qzone/util/ToastUtil;->c:I

    .line 17
    .line 18
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "FeedOperateTime"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const-string/jumbo v3, "QZoneSpecialFollowContainer"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sput v0, Lcom/qzone/util/ToastUtil;->d:I

    .line 34
    .line 35
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "OwnerOperateTime"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sput v0, Lcom/qzone/util/ToastUtil;->e:I

    .line 48
    .line 49
    return-void
.end method

.method public static A(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget v0, Lcom/qzone/util/ToastUtil;->c:I

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p0, v2, v0, v1}, Lcom/qzone/util/ToastUtil;->B(Ljava/lang/CharSequence;III)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static B(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/qzone/util/ToastUtil;->w(Ljava/lang/CharSequence;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/util/ToastUtil;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic b()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/util/ToastUtil;->d:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic c()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/util/ToastUtil;->e:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic d()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/util/ToastUtil;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic e(Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qzone/util/ToastUtil;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public static f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isNeedShowSpecialFollowButton()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/qzone/util/ToastUtil$1;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/qzone/util/ToastUtil$1;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public static g(Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public static h(ZJ)V
    .locals 6

    .line 1
    const-wide/16 v3, 0x1388

    .line 2
    .line 3
    sget-object v5, Lcom/qzone/widget/QZoneCustomToast;->l:Ljava/lang/String;

    .line 4
    .line 5
    move v0, p0

    .line 6
    move-wide v1, p1

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/qzone/util/ToastUtil;->i(ZJJLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static i(ZJJLjava/lang/String;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {p1, p2}, Lcom/qzone/util/aq;->b(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/common/activities/base/BaseActivity;->getTopActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    cmp-long p0, p1, v0

    .line 24
    .line 25
    if-lez p0, :cond_0

    .line 26
    .line 27
    cmp-long p0, p3, v0

    .line 28
    .line 29
    if-ltz p0, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    move-object v0, p5

    .line 33
    move-wide v1, p1

    .line 34
    move-wide v3, p3

    .line 35
    invoke-static/range {v0 .. v5}, Lcom/qzone/widget/QZoneCustomToast;->g(Ljava/lang/String;JJZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception p0

    .line 40
    const-string/jumbo p1, "ToastUtil"

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "showFollowToast() catch an exception."

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2, p0}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public static j(ZJZ)V
    .locals 6

    .line 1
    const-wide/16 v3, 0x1388

    .line 2
    .line 3
    sget-object v5, Lcom/qzone/widget/QZoneCustomToast;->l:Ljava/lang/String;

    .line 4
    .line 5
    move v0, p0

    .line 6
    move-wide v1, p1

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/qzone/util/ToastUtil;->i(ZJJLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static k(ZZ)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const p0, 0x7f1201aa

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p0, 0x7f126d7b

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const p0, 0x7f12016e

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const p0, 0x7f126d6c

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 p1, 0x5

    .line 23
    invoke-static {p0, p1}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static l(ZJ)V
    .locals 8

    .line 1
    const-wide/16 v3, 0x1388

    .line 2
    .line 3
    sget-object v5, Lcom/qzone/widget/QZoneCustomToast;->m:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    const/4 v7, 0x0

    .line 7
    move v0, p0

    .line 8
    move-wide v1, p1

    .line 9
    invoke-static/range {v0 .. v7}, Lcom/qzone/util/ToastUtil;->m(ZJJLjava/lang/String;ZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static m(ZJJLjava/lang/String;ZZ)V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {p1, p2}, Lcom/qzone/util/aq;->b(J)Z

    .line 2
    .line 3
    .line 4
    move-result p6

    .line 5
    if-nez p6, :cond_0

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/common/activities/base/BaseActivity;->getTopActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    cmp-long p0, p1, v0

    .line 24
    .line 25
    if-lez p0, :cond_0

    .line 26
    .line 27
    cmp-long p0, p3, v0

    .line 28
    .line 29
    if-ltz p0, :cond_0

    .line 30
    .line 31
    move-object v0, p5

    .line 32
    move-wide v1, p1

    .line 33
    move-wide v3, p3

    .line 34
    move v5, p7

    .line 35
    invoke-static/range {v0 .. v5}, Lcom/qzone/widget/QZoneCustomToast;->g(Ljava/lang/String;JJZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception p0

    .line 40
    const-string/jumbo p1, "ToastUtil"

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "showFollowToast() catch an exception."

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2, p0}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public static n(I)V
    .locals 2

    .line 1
    sget v0, Lcom/qzone/util/ToastUtil;->c:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {p0, v0, v1}, Lcom/qzone/util/ToastUtil;->p(III)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static o(II)V
    .locals 1

    .line 1
    sget v0, Lcom/qzone/util/ToastUtil;->c:I

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lcom/qzone/util/ToastUtil;->p(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static p(III)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1, p2}, Lcom/qzone/util/ToastUtil;->q(IIII)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static q(IIII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0, p1, p2, p3}, Lcom/qzone/util/ToastUtil;->v(Ljava/lang/CharSequence;III)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static r(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget v0, Lcom/qzone/util/ToastUtil;->c:I

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p0, v2, v0, v1}, Lcom/qzone/util/ToastUtil;->t(Ljava/lang/CharSequence;III)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static s(Ljava/lang/CharSequence;I)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    sget v1, Lcom/qzone/util/ToastUtil;->c:I

    .line 10
    .line 11
    invoke-static {p0, v0, v1, p1}, Lcom/qzone/util/ToastUtil;->t(Ljava/lang/CharSequence;III)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static t(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/qzone/util/ToastUtil;->v(Ljava/lang/CharSequence;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static u(Ljava/lang/CharSequence;I)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, p1, p0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget p1, Lcom/qzone/util/ToastUtil;->c:I

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/QQToast;->create(I)Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method private static v(Ljava/lang/CharSequence;III)V
    .locals 2

    .line 1
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcooperation/qzone/thread/QzoneBaseThread;->getHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/qzone/util/ToastUtil$2;

    .line 13
    .line 14
    invoke-direct {v1, p3, p0, p1, p2}, Lcom/qzone/util/ToastUtil$2;-><init>(ILjava/lang/CharSequence;II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static w(Ljava/lang/CharSequence;III)V
    .locals 2

    .line 1
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcooperation/qzone/thread/QzoneBaseThread;->getHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/qzone/util/ToastUtil$3;

    .line 13
    .line 14
    invoke-direct {v1, p3, p0, p1, p2}, Lcom/qzone/util/ToastUtil$3;-><init>(ILjava/lang/CharSequence;II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static x(I)V
    .locals 2

    .line 1
    sget v0, Lcom/qzone/util/ToastUtil;->c:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {p0, v0, v1}, Lcom/qzone/util/ToastUtil;->y(III)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static y(III)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1, p2}, Lcom/qzone/util/ToastUtil;->z(IIII)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static z(IIII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0, p1, p2, p3}, Lcom/qzone/util/ToastUtil;->w(Ljava/lang/CharSequence;III)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
