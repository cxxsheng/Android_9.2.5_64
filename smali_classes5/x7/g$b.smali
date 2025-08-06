.class Lx7/g$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lx7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx7/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lx7/g;


# direct methods
.method constructor <init>(Lx7/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx7/g$b;->a:Lx7/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    invoke-static {}, Lx7/g;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "\u97f3\u4e50\u64ad\u653e\u9700android2.2\u53ca\u4ee5\u4e0a\u7248\u672c\u652f\u6301"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lx7/g;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lx7/g;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "\u97f3\u4e50\u9700\u5b89\u88c5SD\u5361\u624d\u80fd\u64ad\u653e"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lx7/g;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {}, Lcom/qzone/personalize/music/business/QusicService;->Q()Lcom/qzone/personalize/music/business/QusicService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/qzone/personalize/music/business/QusicService;->A0()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    invoke-static {}, Lx7/g;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "\u97f3\u4e50\u64ad\u653e\u9700android2.2\u53ca\u4ee5\u4e0a\u7248\u672c\u652f\u6301"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lx7/g;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lx7/g;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "\u97f3\u4e50\u9700\u5b89\u88c5SD\u5361\u624d\u80fd\u64ad\u653e"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lx7/g;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {}, Lcom/qzone/personalize/music/business/QusicService;->Q()Lcom/qzone/personalize/music/business/QusicService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/qzone/personalize/music/business/QusicService;->u0()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lx7/g;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "\u97f3\u4e50\u64ad\u653e\u9700android2.2\u53ca\u4ee5\u4e0a\u7248\u672c\u652f\u6301"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lx7/g;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lx7/g;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "\u97f3\u4e50\u9700\u5b89\u88c5SD\u5361\u624d\u80fd\u64ad\u653e"

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lx7/g;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {}, Lcom/qzone/personalize/music/business/QusicService;->Q()Lcom/qzone/personalize/music/business/QusicService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object p6, p0, Lx7/g$b;->a:Lx7/g;

    .line 46
    .line 47
    invoke-virtual {p6}, Lx7/g;->c()Lx7/e;

    .line 48
    .line 49
    .line 50
    move-result-object p6

    .line 51
    invoke-interface {p6, p2}, Lx7/e;->c(Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object p2, p0, Lx7/g$b;->a:Lx7/g;

    .line 57
    .line 58
    invoke-virtual {p2}, Lx7/g;->c()Lx7/e;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {p2, p6}, Lx7/e;->d(Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :goto_0
    move-object v5, p2

    .line 67
    move-object v1, p1

    .line 68
    move-object v2, p3

    .line 69
    move-object v6, p4

    .line 70
    move-object v7, p5

    .line 71
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/personalize/music/business/QusicService;->G(Ljava/lang/String;Ljava/lang/String;JLandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/personalize/music/business/QusicService;->Q()Lcom/qzone/personalize/music/business/QusicService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/personalize/music/business/QusicService;->E()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Ljava/util/List;IIJII)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/music/SongInfo;",
            ">;IIJII)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lx7/g;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "\u97f3\u4e50\u64ad\u653e\u9700android2.2\u53ca\u4ee5\u4e0a\u7248\u672c\u652f\u6301"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lx7/g;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lx7/g;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "\u97f3\u4e50\u9700\u5b89\u88c5SD\u5361\u624d\u80fd\u64ad\u653e"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lx7/g;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {}, Lcom/qzone/personalize/music/business/QusicService;->Q()Lcom/qzone/personalize/music/business/QusicService;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v0, p0

    .line 32
    iget-object v2, v0, Lx7/g$b;->a:Lx7/g;

    .line 33
    .line 34
    invoke-virtual {v2}, Lx7/g;->c()Lx7/e;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "entry=homepage"

    .line 39
    .line 40
    .line 41
    move-wide v5, p4

    .line 42
    invoke-interface {v2, p4, p5, v3}, Lx7/e;->b(JLjava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    move-object v2, p1

    .line 47
    move v3, p2

    .line 48
    move v4, p3

    .line 49
    move/from16 v7, p6

    .line 50
    .line 51
    move/from16 v9, p7

    .line 52
    .line 53
    invoke-virtual/range {v1 .. v9}, Lcom/qzone/personalize/music/business/QusicService;->k0(Ljava/util/List;IIJILandroid/content/Intent;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lx7/g$b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public f()Lx7/f$a;
    .locals 2

    .line 1
    invoke-static {}, Lx7/g;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {}, Lx7/g;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    invoke-static {}, Lcom/qzone/personalize/music/business/QusicService;->Q()Lcom/qzone/personalize/music/business/QusicService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/qzone/personalize/music/business/QusicService;->N()Lx7/f$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lx7/g;->c:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "updateHomepageMusicList process:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lx7/g;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lcom/qzone/personalize/music/business/QusicService;->Q()Lcom/qzone/personalize/music/business/QusicService;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/qzone/personalize/music/business/QusicService;->p0(J)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public getCurrentState()Lx7/f$a;
    .locals 2

    .line 1
    invoke-static {}, Lx7/g;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {}, Lx7/g;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    invoke-static {}, Lcom/qzone/personalize/music/business/QusicService;->Q()Lcom/qzone/personalize/music/business/QusicService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/qzone/personalize/music/business/QusicService;->O()Lx7/f$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public h(Lcom/tencent/mobileqq/music/SongInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lx7/g;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "\u97f3\u4e50\u64ad\u653e\u9700android2.2\u53ca\u4ee5\u4e0a\u7248\u672c\u652f\u6301"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lx7/g;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lx7/g;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "\u97f3\u4e50\u9700\u5b89\u88c5SD\u5361\u624d\u80fd\u64ad\u653e"

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lx7/g;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {}, Lcom/qzone/personalize/music/business/QusicService;->Q()Lcom/qzone/personalize/music/business/QusicService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iget-object v1, p0, Lx7/g$b;->a:Lx7/g;

    .line 40
    .line 41
    invoke-virtual {v1}, Lx7/g;->c()Lx7/e;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-wide v5, p1, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 46
    .line 47
    invoke-interface {v1, v5, v6}, Lx7/e;->k(J)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    move-object v1, p1

    .line 52
    move-object v2, p2

    .line 53
    move-object v6, p3

    .line 54
    move-object v7, p4

    .line 55
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/personalize/music/business/QusicService;->F(Lcom/tencent/mobileqq/music/SongInfo;Ljava/lang/String;JLandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public i(Lx7/f;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/personalize/music/business/QusicService;->Q()Lcom/qzone/personalize/music/business/QusicService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/qzone/personalize/music/business/QusicService;->C(Lx7/f;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public init()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/qzone/personalize/music/business/QusicService;->Q()Lcom/qzone/personalize/music/business/QusicService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/personalize/music/business/QusicService;->Z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public j(III)V
    .locals 3

    .line 1
    sget-object v0, Lx7/g;->c:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "savePlayMode process:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/qzone/personalize/music/business/QusicService;->Q()Lcom/qzone/personalize/music/business/QusicService;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/personalize/music/business/QusicService;->v0(III)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public k(Ljava/util/List;IIJII)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/music/SongInfo;",
            ">;IIJII)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lx7/g;->c:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "playAudioMusic process:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lx7/g;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const-string/jumbo v0, "\u97f3\u4e50\u64ad\u653e\u9700android2.2\u53ca\u4ee5\u4e0a\u7248\u672c\u652f\u6301"

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lx7/g;->f(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {}, Lx7/g;->d()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const-string/jumbo v0, "\u97f3\u4e50\u9700\u5b89\u88c5SD\u5361\u624d\u80fd\u64ad\u653e"

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lx7/g;->f(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-lez v0, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lcom/qzone/personalize/music/business/QusicService;->Q()Lcom/qzone/personalize/music/business/QusicService;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object v0, p0

    .line 72
    iget-object v2, v0, Lx7/g$b;->a:Lx7/g;

    .line 73
    .line 74
    invoke-virtual {v2}, Lx7/g;->c()Lx7/e;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string/jumbo v3, "entry=minibar"

    .line 79
    .line 80
    .line 81
    move-wide v5, p4

    .line 82
    invoke-interface {v2, p4, p5, v3}, Lx7/e;->b(JLjava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    move-object v2, p1

    .line 87
    move v3, p2

    .line 88
    move v4, p3

    .line 89
    move/from16 v7, p6

    .line 90
    .line 91
    move/from16 v9, p7

    .line 92
    .line 93
    invoke-virtual/range {v1 .. v9}, Lcom/qzone/personalize/music/business/QusicService;->i0(Ljava/util/List;IIJILandroid/content/Intent;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move-object v0, p0

    .line 98
    :goto_0
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/music/SongInfo;)V
    .locals 5

    .line 1
    sget-object v0, Lx7/g;->c:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "playFeedMusic process:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lx7/g;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const-string/jumbo p1, "\u97f3\u4e50\u64ad\u653e\u9700android2.2\u53ca\u4ee5\u4e0a\u7248\u672c\u652f\u6301"

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lx7/g;->f(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {}, Lx7/g;->d()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const-string/jumbo p1, "\u97f3\u4e50\u9700\u5b89\u88c5SD\u5361\u624d\u80fd\u64ad\u653e"

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lx7/g;->f(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 60
    .line 61
    const/4 v1, 0x6

    .line 62
    const-string/jumbo v2, ""

    .line 63
    .line 64
    .line 65
    if-ne v0, v1, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lx7/g$b;->a:Lx7/g;

    .line 68
    .line 69
    invoke-virtual {v0}, Lx7/g;->c()Lx7/e;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    invoke-interface {v0, v3, v4, v2}, Lx7/e;->b(JLjava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/16 v1, 0xb

    .line 87
    .line 88
    if-ne v0, v1, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lx7/g$b;->a:Lx7/g;

    .line 91
    .line 92
    invoke-virtual {v0}, Lx7/g;->c()Lx7/e;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    iget-object v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v0, v3, v4, v1, v2}, Lx7/e;->g(JLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    iget-object v0, p0, Lx7/g$b;->a:Lx7/g;

    .line 112
    .line 113
    invoke-virtual {v0}, Lx7/g;->c()Lx7/e;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-wide v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 118
    .line 119
    invoke-interface {v0, v1, v2}, Lx7/e;->k(J)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_0
    invoke-static {}, Lcom/qzone/personalize/music/business/QusicService;->Q()Lcom/qzone/personalize/music/business/QusicService;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    invoke-virtual {v1, p1, v2, v3, v0}, Lcom/qzone/personalize/music/business/QusicService;->j0(Lcom/tencent/mobileqq/music/SongInfo;JLandroid/content/Intent;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/music/SongInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lx7/g;->c:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "playMusic process:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lx7/g;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const-string/jumbo p1, "\u97f3\u4e50\u64ad\u653e\u9700android2.2\u53ca\u4ee5\u4e0a\u7248\u672c\u652f\u6301"

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lx7/g;->f(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {}, Lx7/g;->d()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const-string/jumbo p1, "\u97f3\u4e50\u9700\u5b89\u88c5SD\u5361\u624d\u80fd\u64ad\u653e"

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lx7/g;->f(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-static {}, Lcom/qzone/personalize/music/business/QusicService;->Q()Lcom/qzone/personalize/music/business/QusicService;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Lcom/qzone/personalize/music/business/QusicService;->m0(Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public n(Ljava/util/List;IIJI)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/music/SongInfo;",
            ">;IIJI)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lx7/g;->c:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "playHomePageMusic process:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x4

    .line 30
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lx7/g;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const-string/jumbo v0, "\u97f3\u4e50\u64ad\u653e\u9700android2.2\u53ca\u4ee5\u4e0a\u7248\u672c\u652f\u6301"

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lx7/g;->f(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {}, Lx7/g;->d()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const-string/jumbo v0, "\u97f3\u4e50\u9700\u5b89\u88c5SD\u5361\u624d\u80fd\u64ad\u653e"

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lx7/g;->f(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    const-string/jumbo v2, "entry=homepage"

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-lez v3, :cond_2

    .line 70
    .line 71
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/tencent/mobileqq/music/SongInfo;

    .line 76
    .line 77
    iget v3, v3, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 78
    .line 79
    const/16 v6, 0x8

    .line 80
    .line 81
    if-ne v3, v6, :cond_2

    .line 82
    .line 83
    invoke-static {}, Lcom/qzone/personalize/music/business/QusicService;->Q()Lcom/qzone/personalize/music/business/QusicService;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v3, p0, Lx7/g$b;->a:Lx7/g;

    .line 88
    .line 89
    invoke-virtual {v3}, Lx7/g;->c()Lx7/e;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v3, p4, p5, v2}, Lx7/e;->b(JLjava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    move-object v1, p1

    .line 98
    move v2, p2

    .line 99
    move v3, p3

    .line 100
    move-wide v4, p4

    .line 101
    move v6, p6

    .line 102
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/personalize/music/business/QusicService;->l0(Ljava/util/List;IIJILandroid/content/Intent;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    if-eqz p1, :cond_3

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-lez v3, :cond_3

    .line 113
    .line 114
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/tencent/mobileqq/music/SongInfo;

    .line 119
    .line 120
    iget v0, v0, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 121
    .line 122
    const/16 v3, 0xb

    .line 123
    .line 124
    if-ne v0, v3, :cond_3

    .line 125
    .line 126
    invoke-static {}, Lcom/qzone/personalize/music/business/QusicService;->Q()Lcom/qzone/personalize/music/business/QusicService;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v3, p0, Lx7/g$b;->a:Lx7/g;

    .line 131
    .line 132
    invoke-virtual {v3}, Lx7/g;->c()Lx7/e;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-interface {v3, p4, p5, v2}, Lx7/e;->l(JLjava/lang/String;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    move-object v1, p1

    .line 141
    move v2, p2

    .line 142
    move v3, p3

    .line 143
    move-wide v4, p4

    .line 144
    move v6, p6

    .line 145
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/personalize/music/business/QusicService;->l0(Ljava/util/List;IIJILandroid/content/Intent;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    invoke-static {}, Lcom/qzone/personalize/music/business/QusicService;->Q()Lcom/qzone/personalize/music/business/QusicService;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v3, p0, Lx7/g$b;->a:Lx7/g;

    .line 154
    .line 155
    invoke-virtual {v3}, Lx7/g;->c()Lx7/e;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-interface {v3, p4, p5, v2}, Lx7/e;->e(JLjava/lang/String;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    move-object v1, p1

    .line 164
    move v2, p2

    .line 165
    move v3, p3

    .line 166
    move-wide v4, p4

    .line 167
    move v6, p6

    .line 168
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/personalize/music/business/QusicService;->l0(Ljava/util/List;IIJILandroid/content/Intent;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    return-void
.end method

.method public o(Lx7/f;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/personalize/music/business/QusicService;->Q()Lcom/qzone/personalize/music/business/QusicService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/personalize/music/business/QusicService;->s0(Lx7/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public pauseMusic()V
    .locals 1

    .line 1
    invoke-static {}, Lx7/g;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "\u97f3\u4e50\u64ad\u653e\u9700android2.2\u53ca\u4ee5\u4e0a\u7248\u672c\u652f\u6301"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lx7/g;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lx7/g;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "\u97f3\u4e50\u9700\u5b89\u88c5SD\u5361\u624d\u80fd\u64ad\u653e"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lx7/g;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {}, Lcom/qzone/personalize/music/business/QusicService;->Q()Lcom/qzone/personalize/music/business/QusicService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/qzone/personalize/music/business/QusicService;->h0()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/personalize/music/business/QusicService;->Q()Lcom/qzone/personalize/music/business/QusicService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/personalize/music/business/QusicService;->r0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setPlayMode(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/personalize/music/business/QusicService;->Q()Lcom/qzone/personalize/music/business/QusicService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/personalize/music/business/QusicService;->x0(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
