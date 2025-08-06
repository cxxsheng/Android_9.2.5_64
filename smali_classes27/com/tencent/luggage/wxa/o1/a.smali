.class public Lcom/tencent/luggage/wxa/o1/a;
.super Lcom/tencent/luggage/wxa/c5/d;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/o1/a$g;
    }
.end annotation


# instance fields
.field public final J:J

.field public volatile K:Z

.field public volatile L:Z

.field public volatile M:Z

.field public N:Z

.field public O:Landroid/view/View;

.field public P:Lcom/tencent/luggage/wxa/c5/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lk/a;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luggage/wxa/lk/a;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/luggage/wxa/c5/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/c5/d;-><init>(Lcom/tencent/luggage/wxa/lk/a;Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/o1/a;->K:Z

    .line 6
    .line 7
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/o1/a;->L:Z

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/o1/a;->M:Z

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/o1/a;->N:Z

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/lk/a;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    instance-of p2, p2, Lcom/tencent/luggage/wxa/f6/j;

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/lk/a;->a()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/tencent/luggage/wxa/f6/j;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/f6/j;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->a(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/o1/a;->J:J

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/o1/a;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o1/a;->O:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/o1/a;Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/ck/e;)V
    .locals 0

    .line 9
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/c5/d;->a(Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/ck/e;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/o1/a;Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/ck/e;Lcom/tencent/luggage/wxa/o1/a$g;)V
    .locals 0

    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/o1/a;->a(Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/ck/e;Lcom/tencent/luggage/wxa/o1/a$g;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/o1/a;ZLcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/c5/d;->a(ZLcom/tencent/luggage/wxa/ic/g;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/o1/a;)Z
    .locals 0

    .line 5
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/o1/a;->K:Z

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/o1/a;Z)Z
    .locals 0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/o1/a;->M:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/o1/a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/o1/a;->O:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/o1/a;ZLcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/c5/d;->a(ZLcom/tencent/luggage/wxa/ic/g;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/o1/a;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/o1/a;->L:Z

    return p1
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/o1/a;ZLcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/c5/d;->a(ZLcom/tencent/luggage/wxa/ic/g;)V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/o1/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/o1/a;->M:Z

    return p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/o1/a;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/j;->onResume()V

    return-void
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/o1/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/o1/a;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/o1/a;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/j;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/o1/a;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o1/a;->O()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public J()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/j;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o1/a;->P:Lcom/tencent/luggage/wxa/c5/b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    add-int/2addr v0, v1

    .line 13
    return v0
.end method

.method public L()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/j;->w()Ljava/util/LinkedList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/luggage/wxa/c5/e;

    .line 20
    .line 21
    instance-of v2, v1, Lcom/tencent/luggage/wxa/p5/f;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    check-cast v1, Lcom/tencent/luggage/wxa/p5/f;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/p5/f;->h2()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public M()Lcom/tencent/luggage/wxa/ck/e;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ck/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ck/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x490

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 9
    .line 10
    return-object v0
.end method

.method public N()Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/f6/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/f6/f;-><init>(Lcom/tencent/luggage/wxa/xj/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final O()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/j;->x()Lcom/tencent/luggage/wxa/lk/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lk/a;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/fd/i;)Lcom/tencent/luggage/wxa/ic/g;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/o1/a;->b(Lcom/tencent/luggage/wxa/fd/i;)Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/d6/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/d6/b;Ljava/lang/String;)V
    .locals 0

    .line 2
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/ck/e;)V
    .locals 0

    .line 3
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/ck/e;Lcom/tencent/luggage/wxa/o1/a$g;)V
    .locals 11

    .line 12
    iget-object v0, p1, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    const-string/jumbo v1, "public:prepare"

    const-string/jumbo v2, "Loader#load"

    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/mk/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/o1/a$b;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p3

    move-object v7, p4

    move-object v8, p2

    move-object v9, p1

    move-object v10, p4

    invoke-direct/range {v3 .. v10}, Lcom/tencent/luggage/wxa/o1/a$b;-><init>(Lcom/tencent/luggage/wxa/o1/a;Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/ck/e;Lcom/tencent/luggage/wxa/o1/a$g;Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/o1/a$g;)V

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o1/a$b;->a()V

    return-void
.end method

.method public a(Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string/jumbo v0, "onCreate"

    .line 14
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v4, "Luggage.AppBrandRuntimeContainerStandaloneImpl"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    new-array v0, v6, [Ljava/lang/Object;

    .line 15
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v7

    iget-wide v9, v1, Lcom/tencent/luggage/wxa/o1/a;->J:J

    sub-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v0, v5

    const-string/jumbo v7, "|runProfiled| constructed -> performLaunch %dms"

    invoke-static {v4, v7, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    :cond_0
    new-instance v7, Lcom/tencent/luggage/wxa/d6/b;

    invoke-direct {v7}, Lcom/tencent/luggage/wxa/d6/b;-><init>()V

    const-string/jumbo v0, "action"

    .line 17
    invoke-static {v7, v2, v0}, Lcom/tencent/luggage/wxa/l3/i;->b(Lcom/tencent/luggage/wxa/d6/b;Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v7, Lcom/tencent/luggage/wxa/d6/b;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    .line 18
    :cond_1
    invoke-static {v7}, Lcom/tencent/luggage/wxa/m3/a;->a(Lcom/tencent/luggage/wxa/d6/b;)Lcom/tencent/luggage/wxa/li/a;

    move-result-object v8

    const-string/jumbo v0, "visitingSessionId"

    .line 19
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/tencent/luggage/wxa/li/a;->c(Ljava/lang/String;)V

    const-string/jumbo v0, "referrer"

    .line 20
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/fd/n;

    iput-object v0, v8, Lcom/tencent/luggage/wxa/li/a;->j:Lcom/tencent/luggage/wxa/fd/n;

    const/4 v9, 0x0

    const/4 v10, 0x2

    :try_start_0
    const-string/jumbo v0, "statObject"

    .line 21
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ck/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v11, v10, [Ljava/lang/Object;

    aput-object v3, v11, v5

    aput-object v0, v11, v6

    const-string/jumbo v0, "performLaunch, reason:%s, get statObject from intent, get exception:%s"

    .line 22
    invoke-static {v4, v0, v11}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v9

    .line 23
    :goto_0
    iget-object v11, v7, Lcom/tencent/luggage/wxa/d6/b;->d:Ljava/lang/String;

    invoke-virtual {v1, v11}, Lcom/tencent/luggage/wxa/ic/j;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v11

    check-cast v11, Lcom/tencent/luggage/wxa/c5/e;

    if-nez v11, :cond_2

    .line 24
    sget-object v11, Lcom/tencent/luggage/wxa/c5/g;->a:Lcom/tencent/luggage/wxa/c5/g;

    iget-object v12, v7, Lcom/tencent/luggage/wxa/d6/b;->d:Ljava/lang/String;

    iget v13, v7, Lcom/tencent/luggage/wxa/d6/b;->h:I

    invoke-virtual {v11, v12, v13}, Lcom/tencent/luggage/wxa/c5/g;->a(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v11

    :cond_2
    if-nez v11, :cond_3

    .line 25
    iget-object v11, v7, Lcom/tencent/luggage/wxa/d6/b;->d:Ljava/lang/String;

    iget v12, v7, Lcom/tencent/luggage/wxa/d6/b;->h:I

    invoke-static {v11, v12}, Lcom/tencent/luggage/wxa/ic/u0$a;->b(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/p5/f;

    move-result-object v11

    :cond_3
    const-string/jumbo v12, "wxaLaunchInstanceId"

    if-nez v11, :cond_4

    .line 26
    iget-object v13, v7, Lcom/tencent/luggage/wxa/d6/b;->d:Ljava/lang/String;

    invoke-static {v13}, Lcom/tencent/luggage/wxa/p6/h;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/p5/f;

    move-result-object v13

    if-eqz v13, :cond_4

    .line 27
    invoke-virtual {v13}, Lcom/tencent/luggage/wxa/ic/g;->e0()Lcom/tencent/luggage/wxa/ic/v;

    move-result-object v14

    if-eq v14, v1, :cond_4

    invoke-virtual {v1, v13}, Lcom/tencent/luggage/wxa/o1/a;->a(Lcom/tencent/luggage/wxa/p5/f;)Z

    move-result v14

    if-nez v14, :cond_4

    .line 28
    invoke-virtual {v13, v10}, Lcom/tencent/luggage/wxa/p5/f;->b(I)V

    .line 29
    invoke-virtual {v2, v12}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_4
    const-string/jumbo v13, "reloadIfExist"

    .line 30
    invoke-static {v2, v13, v5}, Lcom/tencent/luggage/wxa/un/r;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v11, :cond_6

    .line 31
    invoke-virtual {v11}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    move-result v14

    iget v15, v7, Lcom/tencent/luggage/wxa/d6/b;->h:I

    if-ne v14, v15, :cond_6

    if-nez v13, :cond_6

    .line 32
    invoke-virtual {v11}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/j4/d;->h()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v2

    .line 33
    invoke-virtual {v8, v2}, Lcom/tencent/luggage/wxa/li/a;->a(Lcom/tencent/luggage/wxa/j4/d;)V

    .line 34
    iget-object v3, v7, Lcom/tencent/luggage/wxa/d6/b;->g:Ljava/lang/String;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/li/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/luggage/wxa/fd/i;->f:Ljava/lang/String;

    .line 35
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/j4/d;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lorg/apache/commons/lang/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 36
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/j4/d;->q()V

    .line 37
    :cond_5
    invoke-virtual {v1, v2, v7, v0, v9}, Lcom/tencent/luggage/wxa/o1/a;->a(Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/ck/e;Lcom/tencent/luggage/wxa/o1/a$g;)V

    .line 38
    invoke-virtual {v11, v6}, Lcom/tencent/luggage/wxa/ic/g;->c(Z)V

    return v6

    :cond_6
    const-string/jumbo v13, "fullyPreparedInitConfig"

    .line 39
    invoke-virtual {v2, v13}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_7

    .line 40
    invoke-virtual {v2, v13}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/tencent/luggage/wxa/j4/d;

    if-eqz v13, :cond_7

    .line 41
    invoke-virtual {v1, v13, v7, v0, v9}, Lcom/tencent/luggage/wxa/o1/a;->a(Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/ck/e;Lcom/tencent/luggage/wxa/o1/a$g;)V

    return v6

    .line 42
    :cond_7
    iput-boolean v6, v1, Lcom/tencent/luggage/wxa/o1/a;->L:Z

    if-eqz v11, :cond_8

    .line 43
    invoke-virtual {v11, v10}, Lcom/tencent/luggage/wxa/ic/g;->c(I)V

    .line 44
    :cond_8
    invoke-virtual {v2, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 45
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_9

    .line 46
    invoke-static {v8}, Lcom/tencent/luggage/wxa/i3/s;->a(Lcom/tencent/luggage/wxa/li/a;)Ljava/lang/String;

    move-result-object v2

    .line 47
    :cond_9
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v9

    new-array v11, v6, [Ljava/lang/Object;

    .line 48
    iget-wide v12, v1, Lcom/tencent/luggage/wxa/o1/a;->J:J

    sub-long/2addr v9, v12

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v11, v5

    const-string/jumbo v5, "runtimeContainer cost %d"

    invoke-static {v4, v5, v11}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    iget-object v12, v7, Lcom/tencent/luggage/wxa/d6/b;->d:Ljava/lang/String;

    sget-object v13, Lcom/tencent/luggage/wxa/jk/a;->f:Lcom/tencent/luggage/wxa/ii/b;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v9, v7, Lcom/tencent/luggage/wxa/d6/b;->m:J

    invoke-virtual {v5, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v15

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v17

    const-string/jumbo v14, ""

    invoke-static/range {v12 .. v18}, Lcom/tencent/luggage/wxa/hi/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;Ljava/lang/String;JJ)V

    if-nez v0, :cond_a

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/o1/a;->M()Lcom/tencent/luggage/wxa/ck/e;

    move-result-object v0

    .line 51
    :cond_a
    iput-object v0, v8, Lcom/tencent/luggage/wxa/li/a;->i:Lcom/tencent/luggage/wxa/ck/e;

    .line 52
    new-instance v0, Lcom/tencent/luggage/wxa/o1/a$a;

    invoke-direct {v0, v1, v7}, Lcom/tencent/luggage/wxa/o1/a$a;-><init>(Lcom/tencent/luggage/wxa/o1/a;Lcom/tencent/luggage/wxa/d6/b;)V

    iput-object v0, v1, Lcom/tencent/luggage/wxa/o1/a;->P:Lcom/tencent/luggage/wxa/c5/b;

    .line 53
    sget-object v5, Lcom/tencent/luggage/wxa/c5/c;->a:Lcom/tencent/luggage/wxa/c5/c;

    invoke-virtual {v5, v0}, Lcom/tencent/luggage/wxa/c5/c;->a(Lcom/tencent/luggage/wxa/c5/b;)V

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "begin fakeLoading "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v7, Lcom/tencent/luggage/wxa/d6/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " context "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " reason "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-virtual {v1, v7, v2}, Lcom/tencent/luggage/wxa/o1/a;->a(Lcom/tencent/luggage/wxa/d6/b;Ljava/lang/String;)V

    .line 56
    iget-object v0, v7, Lcom/tencent/luggage/wxa/d6/b;->d:Ljava/lang/String;

    const-string/jumbo v4, "public:prepare"

    const-string/jumbo v5, "WxaLaunchPreconditionProcess"

    invoke-static {v0, v4, v5}, Lcom/tencent/luggage/wxa/mk/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    new-instance v0, Lcom/tencent/luggage/wxa/i3/u;

    invoke-direct {v0, v8, v2}, Lcom/tencent/luggage/wxa/i3/u;-><init>(Lcom/tencent/luggage/wxa/li/a;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i3/u;->a()Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v2

    new-instance v4, Lcom/tencent/luggage/wxa/o1/a$e;

    invoke-direct {v4, v1, v8, v3, v7}, Lcom/tencent/luggage/wxa/o1/a$e;-><init>(Lcom/tencent/luggage/wxa/o1/a;Lcom/tencent/luggage/wxa/li/a;Ljava/lang/String;Lcom/tencent/luggage/wxa/d6/b;)V

    .line 58
    invoke-interface {v2, v4}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v2

    sget-object v4, Lcom/tencent/luggage/wxa/zo/d;->b:Lcom/tencent/luggage/wxa/zo/g;

    new-instance v5, Lcom/tencent/luggage/wxa/o1/a$d;

    invoke-direct {v5, v1, v3}, Lcom/tencent/luggage/wxa/o1/a$d;-><init>(Lcom/tencent/luggage/wxa/o1/a;Ljava/lang/String;)V

    .line 59
    invoke-interface {v2, v4, v5}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/zo/d;Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object v2

    new-instance v5, Lcom/tencent/luggage/wxa/o1/a$c;

    invoke-direct {v5, v1, v3, v0}, Lcom/tencent/luggage/wxa/o1/a$c;-><init>(Lcom/tencent/luggage/wxa/o1/a;Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/u;)V

    .line 60
    invoke-interface {v2, v4, v5}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/zo/d;Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    .line 61
    new-instance v0, Lcom/tencent/luggage/wxa/o1/a$f;

    invoke-direct {v0, v1, v7}, Lcom/tencent/luggage/wxa/o1/a$f;-><init>(Lcom/tencent/luggage/wxa/o1/a;Lcom/tencent/luggage/wxa/d6/b;)V

    const-string/jumbo v2, "RuntimeContainerProfile| create loading placeholder"

    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/e5/g;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/String;

    return v6

    .line 62
    :cond_b
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/o1/a;->d()Z

    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/o1/a;->O()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v2, "Error Action"

    invoke-static {v0, v2, v5}, Lcom/tencent/luggage/wxa/y9/a;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return v5
.end method

.method public a(Lcom/tencent/luggage/wxa/p5/f;)Z
    .locals 0

    .line 4
    const/4 p1, 0x0

    return p1
.end method

.method public b(Lcom/tencent/luggage/wxa/fd/i;)Lcom/tencent/luggage/wxa/c5/e;
    .locals 3

    .line 5
    instance-of v0, p1, Lcom/tencent/luggage/wxa/x2/d;

    if-eqz v0, :cond_0

    .line 6
    new-instance p1, Lcom/tencent/luggage/wxa/x2/f;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/x2/f;-><init>(Lcom/tencent/luggage/wxa/ic/v;)V

    return-object p1

    .line 7
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/u0$a;->a(Lcom/tencent/luggage/wxa/fd/i;)Lcom/tencent/luggage/wxa/p5/f;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->w0()Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v1

    .line 10
    instance-of v1, v1, Lcom/tencent/luggage/wxa/f6/g;

    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/f6/g;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/f6/g;->t()Landroid/graphics/Point;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 12
    iget v2, v1, Landroid/graphics/Point;->x:I

    if-lez v2, :cond_1

    iget v1, v1, Landroid/graphics/Point;->y:I

    if-lez v1, :cond_1

    .line 13
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/c5/d;->b(Lcom/tencent/luggage/wxa/fd/i;)Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p1

    return-object p1

    .line 14
    :cond_1
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/p5/f;->a(Lcom/tencent/luggage/wxa/ic/v;)V

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "createRuntime: preRenderRt="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "Luggage.AppBrandRuntimeContainerStandaloneImpl"

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 16
    :cond_2
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/c5/d;->b(Lcom/tencent/luggage/wxa/fd/i;)Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/fd/i;)V
    .locals 4

    .line 17
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->s0()Z

    move-result v0

    const-string/jumbo v1, "Luggage.AppBrandRuntimeContainerStandaloneImpl"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    .line 18
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const-string/jumbo v2, "loadNew(), runtime(%s) initialized, should be preRendered, use loadExisted() instead"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/c5/d;->a(Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/fd/i;)V

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->A0()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    .line 21
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const-string/jumbo v2, "loadNew(), runtime(%s) isLaunched, should be preRendered, use loadExisted() instead"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/c5/d;->a(Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/fd/i;)V

    goto :goto_0

    .line 23
    :cond_1
    invoke-static {}, Lae1/a;->a()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    .line 24
    invoke-static {p1, p3}, Lcom/tencent/luggage/wxa/o1/c;->a(Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/fd/i;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    .line 25
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v2

    iget-object p1, p3, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    aput-object p1, p2, v3

    const-string/jumbo p1, "loadNew(), loadNewRuntimeUglyMaybe return true for %s -> %s"

    invoke-static {v1, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 26
    :cond_2
    move-object v0, p3

    check-cast v0, Lcom/tencent/luggage/wxa/j4/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j4/d;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 27
    invoke-static {p2}, Lcom/tencent/luggage/wxa/p6/h;->a(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 28
    :cond_3
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/c5/d;->b(Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/fd/i;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic b(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/fd/i;)V
    .locals 0

    .line 4
    check-cast p1, Lcom/tencent/luggage/wxa/c5/e;

    check-cast p2, Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/o1/a;->b(Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/fd/i;)V

    return-void
.end method

.method public cloneContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/f6/j;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/f6/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public d()Z
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/o1/a;->L:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "Luggage.AppBrandRuntimeContainerStandaloneImpl"

    const-string/jumbo v1, "closeIfNoActiveRuntimes, skip by mPerformingLoadNew"

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 4
    :cond_0
    invoke-super {p0}, Lcom/tencent/luggage/wxa/c5/d;->d()Z

    move-result v0

    return v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/j;->x()Lcom/tencent/luggage/wxa/lk/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lk/a;->a()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public o(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a;->P:Lcom/tencent/luggage/wxa/c5/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "end fakeLoading "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o1/a;->P:Lcom/tencent/luggage/wxa/c5/b;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/c5/b;->getAppId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, " context "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, " reason "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v0, "Luggage.AppBrandRuntimeContainerStandaloneImpl"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/tencent/luggage/wxa/c5/c;->a:Lcom/tencent/luggage/wxa/c5/c;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a;->P:Lcom/tencent/luggage/wxa/c5/b;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/c5/c;->b(Lcom/tencent/luggage/wxa/c5/b;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o1/a;->P:Lcom/tencent/luggage/wxa/c5/b;

    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/o1/a;->N:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/o1/a;->M:Z

    .line 5
    .line 6
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/j;->onPause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/o1/a;->N:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/o1/a;->L:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "Luggage.AppBrandRuntimeContainerStandaloneImpl"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "onResume, skip by mPerformingLoadNew"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/o1/a;->M:Z

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/j;->onResume()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/o1/a;->K:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/luggage/wxa/c5/d;->t()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Landroid/content/MutableContextWrapper;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/content/MutableContextWrapper;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
