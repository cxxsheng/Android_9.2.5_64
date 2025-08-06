.class public final Lcom/tencent/gdtad/basics/motivevideo/hippy/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/basics/motivevideo/hippy/i$b;,
        Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;,
        Lcom/tencent/gdtad/basics/motivevideo/hippy/i$c;
    }
.end annotation


# instance fields
.field private volatile a:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

.field private volatile b:Landroid/view/View;

.field private c:Lcom/tencent/gdtad/basics/motivevideo/hippy/method/b;

.field private d:Lcom/tencent/gdtad/basics/motivevideo/hippy/method/a;

.field private e:Lcom/tencent/gdtad/basics/motivevideo/hippy/method/c;

.field private f:Lcom/tencent/gdtad/basics/motivevideo/hippy/method/GdtMotiveHippyVideoHandler;

.field private g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnf0/b;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnf0/a;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnf0/c;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/basics/motivevideo/hippy/video/a;",
            ">;"
        }
    .end annotation
.end field

.field private volatile k:Z

.field private volatile l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->a:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->b:Landroid/view/View;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->k:Z

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "[constructor] thread: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ", isMainThread: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x1

    .line 45
    if-ne v2, v3, :cond_0

    .line 46
    .line 47
    move v0, v4

    .line 48
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "GdtMotiveHippyEngine "

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->h0(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->i0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->k0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->I(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic F(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->J(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static I(I)I
    .locals 1

    .line 1
    const/16 v0, 0x2328

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/16 v0, 0x232c

    .line 8
    .line 9
    if-eq p0, v0, :cond_4

    .line 10
    .line 11
    const/16 v0, 0x232b

    .line 12
    .line 13
    if-eq p0, v0, :cond_4

    .line 14
    .line 15
    const/16 v0, 0x232d

    .line 16
    .line 17
    if-ne p0, v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 v0, 0x232e

    .line 21
    .line 22
    if-ne p0, v0, :cond_2

    .line 23
    .line 24
    const/16 p0, 0x10

    .line 25
    .line 26
    return p0

    .line 27
    :cond_2
    const/16 v0, 0x232f

    .line 28
    .line 29
    if-ne p0, v0, :cond_3

    .line 30
    .line 31
    const/16 p0, 0xf

    .line 32
    .line 33
    return p0

    .line 34
    :cond_3
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_4
    :goto_0
    const/4 p0, 0x4

    .line 37
    return p0
.end method

.method private static J(I)I
    .locals 2

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->STATUS_OK:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->value()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    const/16 p0, 0x10

    .line 16
    .line 17
    return p0

    .line 18
    :cond_1
    const/4 v1, 0x2

    .line 19
    if-eq p0, v1, :cond_4

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->STATUS_INIT_EXCEPTION:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->value()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ne p0, v1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget-object v1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->STATUS_ERR_BRIDGE:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->value()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eq p0, v1, :cond_3

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->STATUS_ERR_DEVSERVER:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->value()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eq p0, v1, :cond_3

    .line 45
    .line 46
    sget-object p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->STATUS_WRONG_STATE:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->value()I

    .line 49
    .line 50
    .line 51
    :cond_3
    return v0

    .line 52
    :cond_4
    :goto_0
    const/16 p0, 0xf

    .line 53
    .line 54
    return p0

    .line 55
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public static K()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lvf0/b;->m()Lvf0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvf0/b;->h()Lcom/tencent/gdtad/config/data/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "[getJSBundleVersion] error, config is null"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "GdtMotiveHippyEngine "

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0

    .line 23
    :cond_0
    iget v0, v0, Lcom/tencent/gdtad/config/data/g;->updateJsBundleIntervalSeconds:I

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->n0(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lof0/b;->c()Lof0/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lof0/b;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public static L()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lvf0/b;->m()Lvf0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvf0/b;->h()Lcom/tencent/gdtad/config/data/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    const-string/jumbo v3, "GdtMotiveHippyEngine "

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "[getJsBundleInfo] error, config is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    iget v0, v0, Lcom/tencent/gdtad/config/data/g;->updateJsBundleIntervalSeconds:I

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->n0(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lof0/b;->c()Lof0/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lof0/b;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->newJSONObject()Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v4, "pcad-reward"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v4, v0}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->toString(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "[getJsBundleInfo] result:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_1
    const-string/jumbo v0, "[getJsBundleInfo] result is null"

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v1
.end method

.method private synthetic N(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->g:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lnf0/b;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lnf0/b;->a(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->G()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->g:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lnf0/b;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lnf0/b;->i()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private synthetic P()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->g:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lnf0/b;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lnf0/b;->onClose()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private synthetic Q(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->g:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lnf0/b;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lnf0/b;->h(II)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->G()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic R(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->g:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lnf0/b;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lnf0/b;->c(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private synthetic S(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->g:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lnf0/b;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lnf0/b;->f(II)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->G()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic T()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->g:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lnf0/b;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lnf0/b;->g()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private synthetic U(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->g:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lnf0/b;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lnf0/b;->b(II)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->G()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic V()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->g:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lnf0/b;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lnf0/b;->e()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private synthetic W()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->g:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lnf0/b;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lnf0/b;->d()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private synthetic X()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->g:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lnf0/b;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lnf0/b;->onWillCreateEngine()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private synthetic Y()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Llf0/d;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Llf0/d;-><init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic Z(Lcom/tencent/gdtad/basics/motivevideo/hippy/i$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->q0(Lcom/tencent/gdtad/basics/motivevideo/hippy/i$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Llf0/p;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Llf0/p;-><init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic b(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Llf0/q;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Llf0/q;-><init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic c(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->T()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Llf0/j;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Llf0/j;-><init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic d(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->c0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d0(II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Llf0/i;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Llf0/i;-><init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;II)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic e(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->W()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e0(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Llf0/n;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Llf0/n;-><init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic f(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->V()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f0(II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Llf0/h;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Llf0/h;-><init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;II)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic g(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->R(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Llf0/f;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Llf0/f;-><init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic h(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->U(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h0(II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Llf0/l;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Llf0/l;-><init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;II)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic i(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->N(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Llf0/k;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Llf0/k;-><init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic j(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->S(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Llf0/m;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Llf0/m;-><init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic k(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Llf0/g;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Llf0/g;-><init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic l(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;Lcom/tencent/gdtad/basics/motivevideo/hippy/i$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->Z(Lcom/tencent/gdtad/basics/motivevideo/hippy/i$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l0(Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/hippy/method/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->h:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/method/a;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->d:Lcom/tencent/gdtad/basics/motivevideo/hippy/method/a;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/hippy/method/b;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->h:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    new-instance v2, Llf0/e;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Llf0/e;-><init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/method/b;-><init>(Ljava/lang/ref/WeakReference;Lcom/tencent/gdtad/basics/motivevideo/hippy/method/b$a;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->c:Lcom/tencent/gdtad/basics/motivevideo/hippy/method/b;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/hippy/method/c;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/method/c;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->e:Lcom/tencent/gdtad/basics/motivevideo/hippy/method/c;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/hippy/method/GdtMotiveHippyVideoHandler;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->i:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/method/GdtMotiveHippyVideoHandler;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->f:Lcom/tencent/gdtad/basics/motivevideo/hippy/method/GdtMotiveHippyVideoHandler;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->d:Lcom/tencent/gdtad/basics/motivevideo/hippy/method/a;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/ams/dsdk/core/DKEngine;->registerMethodHandler(Lcom/tencent/ams/dsdk/event/DKMethodHandler;)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->c:Lcom/tencent/gdtad/basics/motivevideo/hippy/method/b;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/ams/dsdk/core/DKEngine;->registerMethodHandler(Lcom/tencent/ams/dsdk/event/DKMethodHandler;)Z

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->e:Lcom/tencent/gdtad/basics/motivevideo/hippy/method/c;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/ams/dsdk/core/DKEngine;->registerMethodHandler(Lcom/tencent/ams/dsdk/event/DKMethodHandler;)Z

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->f:Lcom/tencent/gdtad/basics/motivevideo/hippy/method/GdtMotiveHippyVideoHandler;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/ams/dsdk/core/DKEngine;->registerMethodHandler(Lcom/tencent/ams/dsdk/event/DKMethodHandler;)Z

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public static synthetic m(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->Q(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->X()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static n0(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[setUpdateIntervalSeconds] timeInterval:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GdtMotiveHippyEngine "

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lof0/b;->c()Lof0/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    int-to-long v1, p0

    .line 31
    invoke-virtual {v0, v1, v2}, Lof0/b;->e(J)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;)Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->a:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->h:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method private q0(Lcom/tencent/gdtad/basics/motivevideo/hippy/i$c;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "[showHippyView] create engine"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[showHippyView]"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const-string/jumbo v3, "GdtMotiveHippyEngine "

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$c;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    iget-object v4, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->a:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "[showHippyView] do nothing, mEngine exits."

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->b0()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    const-class v4, Lcom/tencent/ams/dynamic/IDynamicApi;

    .line 35
    .line 36
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/tencent/ams/dynamic/IDynamicApi;

    .line 41
    .line 42
    invoke-interface {v4}, Lcom/tencent/ams/dynamic/IDynamicApi;->setGlobalParams()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v4

    .line 47
    invoke-static {v3, v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->l0(Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "PKAN"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, "pcad-reward"

    .line 70
    .line 71
    .line 72
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :try_start_1
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v5, p1, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$c;->a:Ljava/lang/ref/WeakReference;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Landroid/content/Context;

    .line 85
    .line 86
    new-instance v6, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;

    .line 87
    .line 88
    invoke-direct {v6, p0, v1, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;-><init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;Lcom/tencent/gdtad/basics/motivevideo/hippy/i$c;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v5, v4, v6}, Lcom/tencent/ams/dsdk/core/DKEngine;->createEngine(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_1
    move-exception p1

    .line 96
    invoke-static {v3, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->a:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

    .line 101
    .line 102
    :goto_1
    return-void

    .line 103
    :cond_2
    :goto_2
    const-string/jumbo p1, "[showHippyView] error, activity is null or data is inValid"

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x4

    .line 110
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->a0(I)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->j:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private s0(Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->e:Lcom/tencent/gdtad/basics/motivevideo/hippy/method/c;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/ams/dsdk/core/DKEngine;->unregisterMethodHandler(Lcom/tencent/ams/dsdk/event/DKMethodHandler;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->d:Lcom/tencent/gdtad/basics/motivevideo/hippy/method/a;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/ams/dsdk/core/DKEngine;->unregisterMethodHandler(Lcom/tencent/ams/dsdk/event/DKMethodHandler;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->c:Lcom/tencent/gdtad/basics/motivevideo/hippy/method/b;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/ams/dsdk/core/DKEngine;->unregisterMethodHandler(Lcom/tencent/ams/dsdk/event/DKMethodHandler;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->f:Lcom/tencent/gdtad/basics/motivevideo/hippy/method/GdtMotiveHippyVideoHandler;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/ams/dsdk/core/DKEngine;->unregisterMethodHandler(Lcom/tencent/ams/dsdk/event/DKMethodHandler;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->a:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->b:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->a0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->d0(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->e0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->f0(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->g0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public G()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[destroy] mEngine:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->a:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "GdtMotiveHippyEngine "

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->h:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->g:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->a:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-direct {p0, v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->s0(Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->onDestroy()V

    .line 46
    .line 47
    .line 48
    :cond_1
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->l:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->a:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->b:Landroid/view/View;

    .line 53
    .line 54
    return-void
.end method

.method public H()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public M()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public m0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[resume] mEngine:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->a:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "GdtMotiveHippyEngine "

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->a:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->onResume()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public o0(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lnf0/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->i:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public p0(Lcom/tencent/gdtad/basics/motivevideo/hippy/i$c;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "GdtMotiveHippyEngine "

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$c;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->k:Z

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "[show] error, too frequently"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->a0(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string/jumbo v2, "[show]"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->k:Z

    .line 36
    .line 37
    iget-object v0, p1, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$c;->c:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->g:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    iget-object v0, p1, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$c;->d:Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->h:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    iget-object v0, p1, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$c;->e:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->j:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Llf0/o;

    .line 54
    .line 55
    invoke-direct {v1, p0, p1}, Llf0/o;-><init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;Lcom/tencent/gdtad/basics/motivevideo/hippy/i$c;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x5

    .line 59
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    :goto_0
    const-string/jumbo p1, "[show] error, not valid"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x4

    .line 70
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->a0(I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public r0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[stop] mEngine:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->a:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "GdtMotiveHippyEngine "

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->a:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->onStop()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
