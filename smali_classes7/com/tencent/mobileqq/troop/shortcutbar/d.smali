.class public Lcom/tencent/mobileqq/troop/shortcutbar/d;
.super Lcom/tencent/mobileqq/troop/shortcutbar/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;

.field private b:Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;

.field private c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/troop/shortcutbar/c;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/shortcutbar/ShortcutBarInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private f:Lmqq/app/AppRuntime;

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/shortcutbar/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->e:Ljava/util/HashMap;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->g:Z

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->a:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->b:Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/shortcutbar/d;->l()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/shortcutbar/d;->k()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;->d()Lmqq/app/AppRuntime;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->f:Lmqq/app/AppRuntime;

    .line 58
    .line 59
    return-void
.end method

.method private h(ILjava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/shortcutbar/ShortcutBarInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->e:Ljava/util/HashMap;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->e:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    move-object v8, p2

    .line 31
    move-object p2, p1

    .line 32
    move-object p1, v8

    .line 33
    :goto_0
    if-eqz p2, :cond_4

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/mobileqq/troop/shortcutbar/ShortcutBarInfo;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/tencent/mobileqq/troop/shortcutbar/ShortcutBarInfo;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/shortcutbar/ShortcutBarInfo;->getAppId()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/shortcutbar/ShortcutBarInfo;->getAppId()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    cmp-long v3, v4, v6

    .line 79
    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/troop/shortcutbar/d;->i(Lcom/tencent/mobileqq/troop/shortcutbar/ShortcutBarInfo;)Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;->setAddPoint(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;->setAppidUnReadNum(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    :goto_2
    return-void
.end method

.method private i(Lcom/tencent/mobileqq/troop/shortcutbar/ShortcutBarInfo;)Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/troop/shortcutbar/TroopShortcutBarApp;

    .line 8
    .line 9
    return-object p1
.end method

.method private j()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/shortcutbar/ShortcutBarInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->e:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-lez v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/troop/shortcutbar/d$a;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/shortcutbar/d$a;-><init>(Lcom/tencent/mobileqq/troop/shortcutbar/d;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/util/ArrayList;

    .line 80
    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    return-object v1
.end method

.method private l()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/shortcutbar/d;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/troop/shortcutbar/c;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/shortcutbar/c;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    const/4 v1, 0x1

    .line 41
    const-string/jumbo v2, "loadData error"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "ShortBarDataProvider"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/troop/shortcutbar/c;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/shortcutbar/b;->b()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->d:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/shortcutbar/d;->n()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->e:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->a:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->b:Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;

    .line 55
    .line 56
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/troop/shortcutbar/c;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/troop/shortcutbar/c;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/troop/shortcutbar/c;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/shortcutbar/b;->d()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/troop/shortcutbar/c;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/shortcutbar/c;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    const/4 v1, 0x1

    .line 41
    const-string/jumbo v2, "onPause error"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "ShortBarDataProvider"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public g(ILjava/util/ArrayList;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/shortcutbar/ShortcutBarInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v5, 0x4

    .line 13
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    new-array v4, v5, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v4, v3

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v2

    .line 28
    .line 29
    aput-object p2, v4, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v4, p1

    .line 37
    .line 38
    invoke-interface {v0, v5, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->a:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;

    .line 43
    .line 44
    if-eqz v0, :cond_6

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->b:Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "updatePanel. from:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, ", list:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, ", bShowManageBtn:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v5, "ShortBarDataProvider"

    .line 95
    .line 96
    .line 97
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    const/4 v0, 0x6

    .line 101
    if-ne p1, v0, :cond_4

    .line 102
    .line 103
    if-eqz p2, :cond_3

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-lez p1, :cond_3

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->b:Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;

    .line 112
    .line 113
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->A(ILjava/util/ArrayList;Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->b:Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->p()V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->b:Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;

    .line 123
    .line 124
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/shortcutbar/d;->j()Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p1, v2, p2, p3}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->A(ILjava/util/ArrayList;Z)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->b:Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;

    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->e:Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Ljava/util/ArrayList;

    .line 140
    .line 141
    iget-boolean p3, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->g:Z

    .line 142
    .line 143
    invoke-virtual {p1, v3, p2, p3}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->A(ILjava/util/ArrayList;Z)V

    .line 144
    .line 145
    .line 146
    :goto_0
    return-void

    .line 147
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->e:Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/shortcutbar/d;->h(ILjava/util/ArrayList;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->d:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_5

    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->b:Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;

    .line 172
    .line 173
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/shortcutbar/d;->j()Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p1, v2, p2, p3}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->A(ILjava/util/ArrayList;Z)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->b:Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;

    .line 181
    .line 182
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->e:Ljava/util/HashMap;

    .line 183
    .line 184
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    check-cast p2, Ljava/util/ArrayList;

    .line 189
    .line 190
    iget-boolean p3, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->g:Z

    .line 191
    .line 192
    invoke-virtual {p1, v3, p2, p3}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->A(ILjava/util/ArrayList;Z)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->g:Z

    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->b:Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;

    .line 199
    .line 200
    invoke-virtual {p1, v3, p2, p3}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->A(ILjava/util/ArrayList;Z)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->b:Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;

    .line 204
    .line 205
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/shortcutbar/d;->j()Ljava/util/ArrayList;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p1, v2, p2, v3}, Lcom/tencent/mobileqq/activity/aio/helper/TroopAppShortcutBarHelper;->A(ILjava/util/ArrayList;Z)V

    .line 210
    .line 211
    .line 212
    :cond_6
    :goto_1
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->d:Ljava/util/ArrayList;

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method protected m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->a:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;->b()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/shortcutbar/d;->a:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;

    .line 31
    .line 32
    invoke-direct {v1, v2, p0}, Lcom/tencent/mobileqq/troop/shortcutbar/trooptopic/m;-><init>(Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;Lcom/tencent/mobileqq/troop/shortcutbar/a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
