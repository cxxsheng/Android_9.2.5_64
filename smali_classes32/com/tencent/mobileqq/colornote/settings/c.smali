.class public Lcom/tencent/mobileqq/colornote/settings/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:[I

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/settings/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/colornote/settings/c;->a:[I

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/colornote/settings/c;->b:Ljava/util/List;

    .line 15
    .line 16
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/colornote/settings/b;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Class;

    .line 33
    .line 34
    sget-object v2, Lcom/tencent/mobileqq/colornote/settings/c;->b:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/colornote/settings/h;

    .line 41
    .line 42
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    const/4 v1, 0x1

    .line 48
    const-string/jumbo v2, "[static] "

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "ColorNoteHistoryManager"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void

    .line 58
    nop

    .line 59
    :array_0
    .array-data 4
        0x1040000
        0x1050000
        0x1020004
    .end array-data
.end method

.method public static a(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getMainTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/colornote/data/a;->e(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->setType(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getSubType()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->f(ILjava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/colornote/settings/c$a;

    .line 39
    .line 40
    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/colornote/settings/c$a;-><init>(Lcom/tencent/mobileqq/colornote/ColorNoteCurd;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->l(Lcom/tencent/mobileqq/colornote/g;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lmqq/app/MobileQQ;->getMobileQQ()Lmqq/app/MobileQQ;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/colornote/settings/c;->c(Lmqq/app/AppRuntime;I)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {p0, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    return-object p0
.end method

.method public static c(Lmqq/app/AppRuntime;I)Z
    .locals 3

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/colornote/settings/c;->g(Lmqq/app/AppRuntime;I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 v0, 0x14

    .line 17
    .line 18
    if-le p1, v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/mobileqq/colornote/settings/c;->h(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;

    .line 25
    .line 26
    const-string/jumbo v2, "all"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/colornote/data/IColorNoteHelper;->clearHistoryNote(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return v1
.end method

.method public static d(Lmqq/app/AppRuntime;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;

    .line 2
    .line 3
    const-string/jumbo v1, "all"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, v0, p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;->getColorNotes(ZI)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static e(Lmqq/app/AppRuntime;I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/colornote/settings/c;->g(Lmqq/app/AppRuntime;I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/colornote/settings/c;->d(Lmqq/app/AppRuntime;I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    if-eqz p0, :cond_5

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 59
    .line 60
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/colornote/data/a;->f(Lcom/tencent/mobileqq/colornote/data/ColorNote;Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    :cond_5
    :goto_1
    return-object p1
.end method

.method public static f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/settings/h;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/colornote/settings/c;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static g(Lmqq/app/AppRuntime;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/colornote/settings/c;->d(Lmqq/app/AppRuntime;I)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/colornote/settings/c;->i(Ljava/util/List;I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static h(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x9

    .line 17
    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_0

    .line 23
    .line 24
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getSubType()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v4, 0x2

    .line 39
    invoke-virtual {v0, v3, v2, v4}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->f(ILjava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method static i(Ljava/util/List;I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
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
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ne v2, p1, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v0
.end method
