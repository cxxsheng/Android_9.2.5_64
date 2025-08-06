.class public final Lcom/tencent/luggage/wxa/ck/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ck/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ck/b$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/ck/b;

.field public static final b:Ljava/lang/String;

.field public static final c:I

.field public static final d:J

.field public static final e:Ljava/util/LinkedList;

.field public static f:Lcom/tencent/luggage/wxa/un/e0;

.field public static final g:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ck/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ck/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ck/b;->a:Lcom/tencent/luggage/wxa/ck/b;

    .line 7
    .line 8
    const-string/jumbo v0, "/cgi-bin/mmbiz-bin/wxausrevent/wxaappidkeybatchreport"

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/luggage/wxa/ck/b;->b:Ljava/lang/String;

    .line 12
    .line 13
    const/16 v0, 0x32

    .line 14
    .line 15
    sput v0, Lcom/tencent/luggage/wxa/ck/b;->c:I

    .line 16
    .line 17
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    const-wide/16 v1, 0x1e

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sput-wide v0, Lcom/tencent/luggage/wxa/ck/b;->d:J

    .line 26
    .line 27
    new-instance v0, Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/luggage/wxa/ck/b;->e:Ljava/util/LinkedList;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/luggage/wxa/ck/b;->g:Ljava/lang/Object;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/util/LinkedList;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ck/b;->e:Ljava/util/LinkedList;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/in/pe;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "writeIDKeyData type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/tencent/luggage/wxa/in/pe;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Luggage.AppBrandIDKeyBatchReportNew"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/ck/b;->e:Ljava/util/LinkedList;

    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    .line 7
    sget v0, Lcom/tencent/luggage/wxa/ck/b;->c:I

    if-lt p1, v0, :cond_1

    const-string/jumbo p1, "writeIDKeyData"

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/ck/b;->a(Ljava/lang/String;Z)Z

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ck/b;->b()V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 10
    monitor-exit v0

    throw p1
.end method

.method public final a(Ljava/lang/String;Z)Z
    .locals 5

    const-string/jumbo v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ck/b;->c()V

    .line 12
    :cond_0
    sget-object p2, Lcom/tencent/luggage/wxa/ck/b;->e:Ljava/util/LinkedList;

    monitor-enter p2

    .line 13
    :try_start_0
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0, p2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 14
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p2

    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reportNow, reason="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", reportList.size="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "Luggage.AppBrandIDKeyBatchReportNew"

    invoke-static {v1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    return p1

    .line 18
    :cond_1
    new-instance p2, Lcom/tencent/luggage/wxa/in/ie;

    invoke-direct {p2}, Lcom/tencent/luggage/wxa/in/ie;-><init>()V

    .line 19
    new-instance v1, Lcom/tencent/luggage/wxa/in/i8;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/in/i8;-><init>()V

    .line 20
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/luggage/wxa/in/i8;->d:Ljava/lang/String;

    const/4 v2, 0x2

    .line 21
    iput v2, v1, Lcom/tencent/luggage/wxa/in/i8;->e:I

    .line 22
    sget-object v2, Lcom/tencent/luggage/wxa/ck/b$a;->a:Lcom/tencent/luggage/wxa/ck/b$a;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ck/b$a;->b()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/i8;->f:Ljava/lang/String;

    .line 23
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ck/b$a;->a()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/i8;->g:Ljava/lang/String;

    .line 24
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->j()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v3, v1, Lcom/tencent/luggage/wxa/in/i8;->h:I

    .line 25
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->j()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v3, v1, Lcom/tencent/luggage/wxa/in/i8;->i:I

    .line 26
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ck/b$a;->c()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/tencent/luggage/wxa/in/i8;->j:Ljava/lang/String;

    .line 27
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ck/b$a;->d()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/luggage/wxa/in/i8;->k:Ljava/lang/String;

    .line 28
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->j()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget-object v2, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/luggage/wxa/in/i8;->l:Ljava/lang/String;

    .line 29
    iput-object v1, p2, Lcom/tencent/luggage/wxa/in/ie;->f:Lcom/tencent/luggage/wxa/in/i8;

    .line 30
    iget-object v1, p2, Lcom/tencent/luggage/wxa/in/ie;->e:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 31
    const-class v1, Lcom/tencent/luggage/wxa/cj/c;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/cj/c;

    sget-object v2, Lcom/tencent/luggage/wxa/ck/b;->b:Ljava/lang/String;

    const/4 v3, 0x0

    const-class v4, Lcom/tencent/luggage/wxa/in/je;

    invoke-interface {v1, v2, v3, p2, v4}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p2

    .line 32
    new-instance v1, Lcom/tencent/luggage/wxa/ck/b$b;

    invoke-direct {v1, p1, v0}, Lcom/tencent/luggage/wxa/ck/b$b;-><init>(Ljava/lang/String;Ljava/util/LinkedList;)V

    invoke-interface {p2, v1}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object p2

    .line 33
    new-instance v1, Lcom/tencent/luggage/wxa/ck/b$c;

    invoke-direct {v1, p1, v0}, Lcom/tencent/luggage/wxa/ck/b$c;-><init>(Ljava/lang/String;Ljava/util/LinkedList;)V

    invoke-interface {p2, v1}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    .line 34
    monitor-exit p2

    throw p1
.end method

.method public final b()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ck/b;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/ck/b;->f:Lcom/tencent/luggage/wxa/un/e0;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/un/e0;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-eqz v1, :cond_2

    .line 19
    .line 20
    :cond_1
    new-instance v1, Lcom/tencent/luggage/wxa/un/e0;

    .line 21
    .line 22
    const-string/jumbo v3, "Luggage.AppBrandIDKeyBatchReportNew"

    .line 23
    .line 24
    .line 25
    new-instance v4, Lcom/tencent/luggage/wxa/ck/b$d;

    .line 26
    .line 27
    invoke-direct {v4}, Lcom/tencent/luggage/wxa/ck/b$d;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v3, v4, v2}, Lcom/tencent/luggage/wxa/un/e0;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/un/e0$a;Z)V

    .line 31
    .line 32
    .line 33
    sget-wide v2, Lcom/tencent/luggage/wxa/ck/b;->d:J

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3, v2, v3}, Lcom/tencent/luggage/wxa/un/e0;->a(JJ)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lcom/tencent/luggage/wxa/ck/b;->f:Lcom/tencent/luggage/wxa/un/e0;

    .line 39
    .line 40
    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    monitor-exit v0

    .line 46
    throw v1
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ck/b;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/ck/b;->f:Lcom/tencent/luggage/wxa/un/e0;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/un/e0;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    sput-object v1, Lcom/tencent/luggage/wxa/ck/b;->f:Lcom/tencent/luggage/wxa/un/e0;

    .line 13
    .line 14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0

    .line 20
    throw v1
.end method
