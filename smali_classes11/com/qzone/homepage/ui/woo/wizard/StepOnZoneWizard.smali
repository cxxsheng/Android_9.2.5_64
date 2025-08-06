.class public Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/util/ad$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;,
        Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;,
        Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$c;,
        Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$NotifyTask;
    }
.end annotation


# static fields
.field private static c:Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;

.field private static final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic c(Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->m(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private d(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "asyncDownFile: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;->b(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "StepOnZoneWizard"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;->d(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->a:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->a:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Ljava/util/Set;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;->b(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;->b(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->a:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    new-instance p1, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget-object p2, Lcom/qzone/util/ad;->a:Lcom/qzone/util/ad;

    .line 95
    .line 96
    invoke-virtual {p2, p1, p0}, Lcom/qzone/util/ad;->d(Ljava/util/List;Lcom/qzone/util/ad$a;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private e(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "asyncLoadFile: empty request "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "StepOnZoneWizard"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;->d(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;->a(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x1

    .line 52
    :goto_0
    move v3, v2

    .line 53
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;

    .line 64
    .line 65
    new-instance v5, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v4}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->u(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    invoke-static {v4}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->p(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-static {v4}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->k(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-static {v4}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->i(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v5, v0}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->l(Ljava/util/List;Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_1

    .line 107
    .line 108
    if-eqz v3, :cond_1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const/4 v3, 0x0

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    if-eqz v3, :cond_3

    .line 114
    .line 115
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 116
    .line 117
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v1, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$NotifyTask;

    .line 125
    .line 126
    invoke-direct {v1, v0, v2, v2}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$NotifyTask;-><init>(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;ZZ)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 130
    .line 131
    .line 132
    :cond_3
    return-void
.end method

.method private f(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Set;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "asyncOnDownFailed: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;->b(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, " "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string/jumbo v4, "StepOnZoneWizard"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v3, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$NotifyTask;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-direct {v3, v2, v4, v4}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$NotifyTask;-><init>(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;ZZ)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->a:Ljava/util/Map;

    .line 96
    .line 97
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private g(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Set;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;->d(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;)Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "asyncOnDownOk: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;->b(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, " "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;->d(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string/jumbo v4, "StepOnZoneWizard"

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;->d(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;)Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_1

    .line 106
    .line 107
    iget-object v3, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;->a(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_3

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;

    .line 131
    .line 132
    invoke-static {v3}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->D(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v3, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$NotifyTask;

    .line 141
    .line 142
    const/4 v4, 0x1

    .line 143
    const/4 v5, 0x0

    .line 144
    invoke-direct {v3, v2, v4, v5}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$NotifyTask;-><init>(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;ZZ)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_4
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->a:Ljava/util/Map;

    .line 153
    .line 154
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public static declared-synchronized h()Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;
    .locals 2

    .line 1
    const-class v0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->c:Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->c:Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->c:Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method private static i(Ljava/lang/String;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/qzone/util/ad;->a:Lcom/qzone/util/ad;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/qzone/util/ad;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    cmp-long p0, v2, v4

    .line 39
    .line 40
    if-lez p0, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    :cond_1
    return v1
.end method

.method private l(Ljava/util/List;Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;)Ljava/lang/Boolean;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->i(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-direct {p0, p2, v1}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->d(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method private static m(Ljava/util/List;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;",
            ">;)",
            "Ljava/util/List<",
            "Lx6/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->t(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->p(Ljava/lang/String;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->o(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->p(Ljava/lang/String;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    new-instance v12, Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->v(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)[I

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    array-length v4, v3

    .line 52
    const/4 v5, 0x0

    .line 53
    :goto_1
    if-ge v5, v4, :cond_0

    .line 54
    .line 55
    aget v8, v3, v5

    .line 56
    .line 57
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-interface {v12, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    new-instance v3, Lx6/a;

    .line 68
    .line 69
    move-object v4, v3

    .line 70
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->l(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->j(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->h(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->e(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->d(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->q(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->C(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->B(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->A(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->r(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Z

    .line 107
    .line 108
    .line 109
    move-result v17

    .line 110
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->f(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)I

    .line 111
    .line 112
    .line 113
    move-result v18

    .line 114
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->g(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v19

    .line 118
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->c(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v20

    .line 122
    invoke-direct/range {v4 .. v20}, Lx6/a;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILjava/util/Set;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/util/ArrayList;)V

    .line 123
    .line 124
    .line 125
    iget-object v4, v3, Lx6/a;->b:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_1

    .line 132
    .line 133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, "parseAnimModel: empty tap res list "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->l(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const-string/jumbo v3, "StepOnZoneWizard"

    .line 156
    .line 157
    .line 158
    invoke-static {v3, v2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0
.end method

.method private n(Ljava/lang/String;Ljava/util/List;Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$c;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;",
            ">;",
            "Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$c;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$c;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;->b(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "loadAnimFiles: this key is already in request "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;->b(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "StepOnZoneWizard"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return p1

    .line 53
    :cond_0
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;->b(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$a;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->e(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    return p1
.end method

.method private static o(Ljava/io/File;)[Ljava/io/File;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    new-array p0, p0, [Ljava/io/File;

    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method private static p(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "."

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-gez v2, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "_unzip_"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, p0}, Li6/b;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const-string/jumbo v5, "StepOnZoneWizard"

    .line 70
    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->o(Ljava/io/File;)[Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    array-length v6, v4

    .line 85
    if-lez v6, :cond_3

    .line 86
    .line 87
    const-string/jumbo p0, "unzipResFile: no need unzip again"

    .line 88
    .line 89
    .line 90
    invoke-static {v5, p0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    :try_start_0
    invoke-static {v1, p0}, Li6/b;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    const-string/jumbo p0, "unzipResFile: failed to unzip"

    .line 99
    .line 100
    .line 101
    invoke-static {v5, p0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_4

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_4
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->o(Ljava/io/File;)[Ljava/io/File;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    array-length p0, v4

    .line 116
    if-nez p0, :cond_5

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_5
    :goto_2
    new-instance p0, Ljava/util/ArrayList;

    .line 120
    .line 121
    array-length v0, v4

    .line 122
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    array-length v0, v4

    .line 126
    :goto_3
    if-ge v3, v0, :cond_6

    .line 127
    .line 128
    aget-object v1, v4, v3

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    add-int/lit8 v3, v3, 0x1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onLoadSucceed url:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "StepOnZoneWizard"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->g(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDownloadFailed url:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "StepOnZoneWizard"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->f(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/util/Collection;Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$c;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Lcom/qzone/homepage/business/model/FunnySpaceModel;",
            ">;",
            "Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$c;",
            "I)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loadAnimFiles: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    move v2, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, " "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->j0()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "StepOnZoneWizard"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz p2, :cond_b

    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_b

    .line 54
    .line 55
    invoke-static {}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->j0()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v3, 0x1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 84
    .line 85
    iget-object v4, v1, Lcom/qzone/homepage/business/model/FunnySpaceModel;->id:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_2

    .line 92
    .line 93
    iget v4, v1, Lcom/qzone/homepage/business/model/FunnySpaceModel;->type:I

    .line 94
    .line 95
    if-ltz v4, :cond_2

    .line 96
    .line 97
    if-gt v4, v3, :cond_2

    .line 98
    .line 99
    iget-object v3, v1, Lcom/qzone/homepage/business/model/FunnySpaceModel;->url:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget-object v3, v1, Lcom/qzone/homepage/business/model/FunnySpaceModel;->id:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;

    .line 115
    .line 116
    if-nez v3, :cond_4

    .line 117
    .line 118
    new-instance v3, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;

    .line 119
    .line 120
    invoke-direct {v3}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v4, v1, Lcom/qzone/homepage/business/model/FunnySpaceModel;->id:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v3, v4}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->x(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v3}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->l(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_4
    iget v4, v1, Lcom/qzone/homepage/business/model/FunnySpaceModel;->type:I

    .line 136
    .line 137
    if-nez v4, :cond_5

    .line 138
    .line 139
    invoke-static {v3}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->s(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-nez v4, :cond_2

    .line 144
    .line 145
    invoke-static {v3, v1}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->z(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;Lcom/qzone/homepage/business/model/FunnySpaceModel;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    invoke-static {v3}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->n(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-nez v4, :cond_2

    .line 154
    .line 155
    invoke-static {v3, v1}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->y(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;Lcom/qzone/homepage/business/model/FunnySpaceModel;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v1, Lcom/qzone/homepage/business/model/FunnySpaceModel;->comboIndexList:Ljava/util/ArrayList;

    .line 159
    .line 160
    if-eqz v1, :cond_2

    .line 161
    .line 162
    invoke-static {v3, v1}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->w(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;Ljava/util/ArrayList;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_8

    .line 188
    .line 189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Ljava/util/Map$Entry;

    .line 194
    .line 195
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;

    .line 200
    .line 201
    invoke-static {v1}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->E(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v1}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->F(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v1}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->u(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_7

    .line 216
    .line 217
    new-instance v4, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v5, "loadAnimFiles: this holder has no tap url "

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-static {v1}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->l(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_7
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_8
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_a

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;

    .line 262
    .line 263
    if-ne p4, v3, :cond_9

    .line 264
    .line 265
    sget-object v2, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 266
    .line 267
    new-instance v4, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-static {v1}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->m(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v5, "_"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-static {v1}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->l(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_9
    sget-object v2, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 301
    .line 302
    invoke-static {v1}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;->l(Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_a
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->n(Ljava/lang/String;Ljava/util/List;Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$c;)Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    return p1

    .line 315
    :cond_b
    :goto_4
    return v1
.end method

.method public k(Ljava/lang/String;Ljava/util/Set;Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$c;I)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$c;",
            "I)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loadAnimFiles: in cache "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lcom/qzone/util/f;->c(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->j0()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "StepOnZoneWizard"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    if-eqz p2, :cond_6

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_6

    .line 50
    .line 51
    invoke-static {}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->j0()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const/4 v3, -0x1

    .line 69
    if-ne p4, v3, :cond_2

    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    sget-object v4, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;

    .line 94
    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/String;

    .line 116
    .line 117
    sget-object v4, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 118
    .line 119
    new-instance v5, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v6, "_"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$b;

    .line 145
    .line 146
    if-eqz v3, :cond_3

    .line 147
    .line 148
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_5

    .line 157
    .line 158
    new-instance p1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo p2, "loadAnimFiles: in cache empty itemid ="

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return v0

    .line 180
    :cond_5
    invoke-direct {p0, p1, v2, p3}, Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard;->n(Ljava/lang/String;Ljava/util/List;Lcom/qzone/homepage/ui/woo/wizard/StepOnZoneWizard$c;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    return p1

    .line 185
    :cond_6
    :goto_2
    return v0
.end method
