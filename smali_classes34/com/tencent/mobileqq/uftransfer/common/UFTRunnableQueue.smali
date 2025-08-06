.class public Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$IUFTRunnable;,
        Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static e:J


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$IUFTRunnable;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$IUFTRunnable;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5464

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-wide/16 v0, 0x1

    .line 23
    .line 24
    sput-wide v0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->e:J

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->a:Ljava/util/Map;

    .line 25
    .line 26
    new-instance v0, Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->b:Ljava/util/LinkedList;

    .line 32
    .line 33
    new-instance v0, Ljava/util/LinkedList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->c:Ljava/util/LinkedList;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$1;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$1;-><init>(Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->d:Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$a;

    .line 46
    .line 47
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->b:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->l(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private h(Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$IUFTRunnable;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->c:Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$IUFTRunnable;

    .line 22
    .line 23
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$IUFTRunnable;->pg(Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$IUFTRunnable;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_2
    return v0
.end method

.method private j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->c:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->f()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->b:Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->b:Ljava/util/LinkedList;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->a:Ljava/util/Map;

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$IUFTRunnable;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->h(Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$IUFTRunnable;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "["

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$IUFTRunnable;->getId()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "] has same runnable. add wd task"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "[UFTTransfer] UFTRunnableQueue"

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->c:Ljava/util/LinkedList;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->d:Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$a;

    .line 97
    .line 98
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$IUFTRunnable;->S8(Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$a;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_2

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->c:Ljava/util/LinkedList;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    return-void
.end method

.method private l(J)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->c:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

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
    check-cast v1, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$IUFTRunnable;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$IUFTRunnable;->getId()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    cmp-long v4, p1, v4

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$IUFTRunnable;->stop()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 33
    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v0, v3

    .line 38
    :goto_0
    if-nez v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->b:Ljava/util/LinkedList;

    .line 41
    .line 42
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->a:Ljava/util/Map;

    .line 50
    .line 51
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$IUFTRunnable;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    move v3, v2

    .line 64
    :cond_2
    move v0, v3

    .line 65
    :cond_3
    if-eqz v0, :cond_4

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "["

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, "] stop Runnable."

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->g()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo p2, "[UFTTransfer] UFTRunnableQueue"

    .line 99
    .line 100
    .line 101
    invoke-static {p2, v2, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return v0
.end method


# virtual methods
.method public e(Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$IUFTRunnable;)J
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    sget-wide v0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->e:J

    .line 24
    .line 25
    const-wide/16 v2, 0x1

    .line 26
    .line 27
    add-long v4, v0, v2

    .line 28
    .line 29
    sput-wide v4, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->e:J

    .line 30
    .line 31
    const-wide/16 v6, 0x0

    .line 32
    .line 33
    cmp-long v6, v0, v6

    .line 34
    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    add-long/2addr v2, v4

    .line 38
    sput-wide v2, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->e:J

    .line 39
    .line 40
    move-wide v0, v4

    .line 41
    :cond_1
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$IUFTRunnable;->setId(J)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/a;->a()Lcom/tencent/mobileqq/uftransfer/a;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$2;

    .line 49
    .line 50
    invoke-direct {v3, p0, v0, v1, p1}, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$2;-><init>(Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;JLcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$IUFTRunnable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/uftransfer/a;->b(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-wide v0
.end method

.method protected f()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected g()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " ws:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->a:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " qs:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->b:Ljava/util/LinkedList;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, " rs:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->c:Ljava/util/LinkedList;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method

.method protected i(JZILcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$IUFTRunnable;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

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
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    aput-object p5, v3, p1

    .line 40
    .line 41
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->c:Ljava/util/LinkedList;

    .line 46
    .line 47
    invoke-virtual {p3, p5}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p4, "["

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "] on runnable done. "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->g()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo p2, "[UFTTransfer] UFTRunnableQueue"

    .line 82
    .line 83
    .line 84
    invoke-static {p2, v1, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->j()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public k(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/a;->a()Lcom/tencent/mobileqq/uftransfer/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$3;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue$3;-><init>(Lcom/tencent/mobileqq/uftransfer/common/UFTRunnableQueue;J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/a;->b(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
