.class public Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$StatusInfo;,
        Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$TaskInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$StatusInfo;

.field public final c:Ljava/util/Map;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdateListener;

.field public l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Lcom/tencent/luggage/wxa/xq/l$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$StatusInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$StatusInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->b:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$StatusInfo;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->c:Ljava/util/Map;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->d:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->e:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->f:I

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->g:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->h:I

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->i:Z

    .line 37
    .line 38
    const-string/jumbo v0, ""

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->j:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->k:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdateListener;

    .line 45
    .line 46
    const-string/jumbo v0, "0"

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->l:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/luggage/wxa/br/z0;->d()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->m:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/luggage/wxa/xq/l$a;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/xq/l$a;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->n:Lcom/tencent/luggage/wxa/xq/l$a;

    .line 63
    .line 64
    return-void
.end method

.method public static synthetic a(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;)Lcom/tencent/luggage/wxa/xq/l$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->n:Lcom/tencent/luggage/wxa/xq/l$a;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;II)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(II)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;ILjava/util/Map;)Z
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(ILjava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->l:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->b()Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public varargs a([Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    .line 40
    iget-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->l:Ljava/lang/String;

    const-string/jumbo v0, "1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string/jumbo v0, "XWalkPluginUpdaterChecker"

    if-eqz p1, :cond_0

    const-string/jumbo p1, "check type is notify, ignore time limit and update check time"

    .line 41
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;->setLastCheckPluginUpdateTime(J)V

    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->l:Ljava/lang/String;

    const-string/jumbo v1, "6"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "check type is only install embed, ignore time limit"

    .line 44
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 45
    :cond_1
    invoke-static {}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;->isNeedCheckPluginUpdate()Z

    move-result p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "too close, no need to check update"

    .line 46
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x3

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 48
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;->setLastCheckPluginUpdateTime(J)V

    .line 49
    :goto_0
    invoke-static {}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;->isPluginUpdatingByOtherProcess()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string/jumbo p1, "is updating by others, return"

    .line 50
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x4

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 52
    :cond_3
    invoke-static {}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;->markPluginUpdateStartedInProcess()V

    const-string/jumbo p1, "plugin_clear_old_versions"

    const-wide/32 v1, 0x5265c00

    .line 53
    invoke-static {p1, v1, v2}, Lcom/tencent/luggage/wxa/br/x;->a(Ljava/lang/String;J)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string/jumbo p1, "try clear old plugin versions"

    .line 54
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-static {}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager;->clearOldVersions()V

    .line 56
    invoke-static {}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager;->clearTempDir()V

    goto :goto_1

    :cond_4
    const-string/jumbo p1, "no need to clear old plugin versions"

    .line 57
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string/jumbo p1, "plugin_check_files"

    const-wide/32 v1, 0x2932e00

    .line 58
    invoke-static {p1, v1, v2}, Lcom/tencent/luggage/wxa/br/x;->a(Ljava/lang/String;J)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string/jumbo p1, "try check plugin files"

    .line 59
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-static {}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager;->checkFiles()V

    goto :goto_2

    :cond_5
    const-string/jumbo p1, "no need to check plugin files"

    .line 61
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x3

    .line 62
    invoke-static {p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager;->checkKeyFiles(I)V

    .line 63
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->c()V

    const/4 p1, 0x0

    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 3

    .line 77
    invoke-static {}, Lcom/tencent/luggage/wxa/br/z;->a()Z

    move-result v0

    const/4 v1, 0x5

    const-string/jumbo v2, "XWalkPluginUpdaterChecker"

    if-nez v0, :cond_0

    const-string/jumbo v0, "doFetchPluginUpdateConfig network not available"

    .line 78
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->n:Lcom/tencent/luggage/wxa/xq/l$a;

    const/4 v2, -0x2

    iput v2, v0, Lcom/tencent/luggage/wxa/xq/l$a;->a:I

    .line 80
    invoke-static {v0}, Lcom/tencent/luggage/wxa/xq/l;->a(Lcom/tencent/luggage/wxa/xq/l$a;)V

    .line 81
    invoke-virtual {p0, v1, v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(II)Z

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 82
    invoke-virtual {p0, v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "status change to fetch config failed"

    .line 83
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->n:Lcom/tencent/luggage/wxa/xq/l$a;

    const/4 v2, -0x1

    iput v2, v0, Lcom/tencent/luggage/wxa/xq/l$a;->a:I

    .line 85
    invoke-static {v0}, Lcom/tencent/luggage/wxa/xq/l;->a(Lcom/tencent/luggage/wxa/xq/l$a;)V

    .line 86
    invoke-virtual {p0, v1, v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(II)Z

    return-void

    .line 87
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/zq/n$b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/zq/n$b;-><init>()V

    .line 88
    iget-object v1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->m:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/zq/n$b;->a:Ljava/lang/String;

    .line 89
    invoke-static {}, Lcom/tencent/luggage/wxa/br/u0;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/zq/n$b;->b:Ljava/lang/String;

    const/4 v1, 0x1

    .line 90
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/zq/n$b;->c:Z

    .line 91
    new-instance v1, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;

    invoke-direct {v1, p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$1;-><init>(Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;)V

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/zq/n;->a(Lcom/tencent/luggage/wxa/zq/n$b;Lcom/tencent/luggage/wxa/zq/b;)V

    return-void
.end method

.method public final a(III)V
    .locals 3

    const-string/jumbo v0, "XWalkPluginUpdaterChecker"

    if-gt p2, p1, :cond_0

    const-string/jumbo p1, "status not changed, return"

    .line 31
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 32
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "change status from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", errcode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->b()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x5

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    if-ne p2, v1, :cond_1

    .line 34
    iget-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->k:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdateListener;

    invoke-interface {p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdateListener;->onXWalkPluginUpdateStarted()V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    if-ne p2, v2, :cond_2

    .line 35
    iget-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->k:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdateListener;

    invoke-interface {p1, p3}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdateListener;->onXWalkPluginUpdateCompleted(I)V

    :cond_2
    :goto_0
    if-ne p2, v2, :cond_3

    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->b:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$StatusInfo;

    iget p2, p2, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$StatusInfo;->errCode:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->d:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->e:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->f:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->g:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->h:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x3d66

    .line 37
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/br/n0;->a(ILjava/lang/String;)V

    .line 38
    invoke-static {}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdater;->markPluginUpdateFinishedInProcess()V

    .line 39
    iput-boolean v1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->i:Z

    :cond_3
    return-void
.end method

.method public a(Ljava/lang/Integer;)V
    .locals 3

    .line 65
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x3

    const/4 v2, 0x5

    if-ne v0, v1, :cond_0

    .line 66
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v2, v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(II)Z

    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x4

    if-ne v0, v1, :cond_1

    .line 68
    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->n:Lcom/tencent/luggage/wxa/xq/l$a;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/tencent/luggage/wxa/xq/l$a;->a:I

    .line 69
    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->n:Lcom/tencent/luggage/wxa/xq/l$a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/xq/l;->a(Lcom/tencent/luggage/wxa/xq/l$a;)V

    .line 70
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v2, v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(II)Z

    goto :goto_0

    .line 71
    :cond_1
    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->l:Ljava/lang/String;

    const-string/jumbo v1, "6"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "XWalkPluginUpdaterChecker"

    if-eqz v0, :cond_2

    const-string/jumbo v0, "check type is only install embed plugin, skip download"

    .line 72
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 73
    invoke-virtual {p0, v2, v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(II)Z

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "doFetchPluginUpdateConfig start"

    .line 74
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a()V

    .line 76
    :goto_0
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(I)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(IILjava/util/Map;)Z

    move-result p1

    return p1
.end method

.method public final a(II)Z
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(IILjava/util/Map;)Z

    move-result p1

    return p1
.end method

.method public final a(IILjava/util/Map;)Z
    .locals 6

    .line 7
    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->b:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$StatusInfo;

    iget v2, v1, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$StatusInfo;->curStatus:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-le p1, v2, :cond_7

    .line 9
    iput p1, v1, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$StatusInfo;->curStatus:I

    if-eq p2, v4, :cond_0

    .line 10
    iput p2, v1, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$StatusInfo;->errCode:I

    :cond_0
    const/4 p2, 0x4

    if-ne p1, p2, :cond_3

    .line 11
    iget-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    if-nez p1, :cond_1

    .line 12
    iget-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->b:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$StatusInfo;

    const/4 p2, 0x5

    iput p2, p1, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$StatusInfo;->curStatus:I

    goto/16 :goto_2

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 14
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$TaskInfo;

    if-eqz p2, :cond_2

    .line 15
    iget-boolean p3, p2, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$TaskInfo;->taskFinished:Z

    if-nez p3, :cond_2

    .line 16
    iget-object p2, p2, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$TaskInfo;->task:Landroid/os/AsyncTask;

    invoke-virtual {p2, v4}, Landroid/os/AsyncTask;->cancel(Z)Z

    goto :goto_0

    :cond_3
    const/4 p2, 0x3

    if-ne p1, p2, :cond_7

    if-eqz p3, :cond_7

    .line 17
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 18
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 19
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$TaskInfo;

    .line 20
    iget-object v1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->c:Ljava/util/Map;

    invoke-interface {v1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget v1, p2, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$TaskInfo;->type:I

    if-ne v1, v4, :cond_4

    .line 22
    iget-object p2, p2, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$TaskInfo;->task:Landroid/os/AsyncTask;

    check-cast p2, Lcom/tencent/xweb/XWebDownloader$HttpDownloadTask;

    new-array p3, v3, [Ljava/lang/Void;

    invoke-virtual {p2, p3}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_1

    :cond_4
    const/4 v5, 0x2

    if-ne v1, v5, :cond_5

    .line 23
    iget-object p2, p2, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$TaskInfo;->task:Landroid/os/AsyncTask;

    check-cast p2, Lcom/tencent/xweb/XWebDownloader$WXFileDownloaderTask;

    new-array p3, v3, [Ljava/lang/Void;

    invoke-virtual {p2, p3}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_1

    .line 24
    :cond_5
    iget-object p2, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->c:Ljava/util/Map;

    invoke-interface {p2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 25
    :cond_6
    iget-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    iput p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->d:I

    .line 26
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->b:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$StatusInfo;

    iget p2, p1, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$StatusInfo;->curStatus:I

    .line 27
    iget p1, p1, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$StatusInfo;->errCode:I

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-virtual {p0, v2, p2, p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(III)V

    if-le p2, v2, :cond_8

    move v3, v4

    :cond_8
    return v3

    :catchall_0
    move-exception p1

    .line 30
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(ILjava/util/Map;)Z
    .locals 1

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(IILjava/util/Map;)Z

    move-result p1

    return p1
.end method

.method public final b()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->k:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdateListener;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c()V
    .locals 10

    const-string/jumbo v0, "XWalkPluginUpdaterChecker"

    .line 2
    invoke-static {}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginManager;->getAllPlugins()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;

    if-nez v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->hasEmbed()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->j:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "tryInstallEmbedPlugins set only "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->j:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", skip "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getEmbedVersion()I

    move-result v3

    const/4 v4, 0x1

    .line 10
    invoke-virtual {v2, v4}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getAvailableVersion(Z)I

    move-result v5

    .line 11
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "tryInstallEmbedPlugins process "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", curVersion "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", embedVersion "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 13
    invoke-static {v0, v6}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-lt v5, v3, :cond_3

    const-string/jumbo v2, "tryInstallEmbedPlugins no need to install embed, skip"

    .line 14
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 15
    :cond_3
    new-instance v6, Lcom/tencent/luggage/wxa/xq/l$b;

    invoke-direct {v6}, Lcom/tencent/luggage/wxa/xq/l$b;-><init>()V

    .line 16
    invoke-virtual {v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/tencent/luggage/wxa/xq/l$b;->b:Ljava/lang/String;

    .line 17
    iput v5, v6, Lcom/tencent/luggage/wxa/xq/l$b;->c:I

    .line 18
    iput v3, v6, Lcom/tencent/luggage/wxa/xq/l$b;->d:I

    .line 19
    iput v4, v6, Lcom/tencent/luggage/wxa/xq/l$b;->e:I

    const-string/jumbo v4, "embed"

    .line 20
    iput-object v4, v6, Lcom/tencent/luggage/wxa/xq/l$b;->f:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->n:Lcom/tencent/luggage/wxa/xq/l$a;

    iput-object v4, v6, Lcom/tencent/luggage/wxa/xq/l$b;->g:Lcom/tencent/luggage/wxa/xq/l$a;

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v6, Lcom/tencent/luggage/wxa/xq/l$b;->k:J

    .line 23
    invoke-virtual {v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getEmbedFileMD5()Ljava/lang/String;

    move-result-object v4

    .line 24
    invoke-virtual {v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getEmbedFileName()Ljava/lang/String;

    move-result-object v5

    const/4 v7, -0x4

    if-eqz v4, :cond_7

    .line 25
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_7

    if-eqz v5, :cond_7

    .line 26
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    .line 27
    :cond_4
    new-instance v8, Lcom/tencent/luggage/wxa/zq/c;

    invoke-virtual {v2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9, v3}, Lcom/tencent/luggage/wxa/zq/c;-><init>(Ljava/lang/String;I)V

    .line 28
    invoke-virtual {v8, v5, v4}, Lcom/tencent/luggage/wxa/zq/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string/jumbo v2, "tryInstallEmbedPlugins copy failed, skip"

    .line 29
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v6, Lcom/tencent/luggage/wxa/xq/l$b;->l:J

    const/4 v2, -0x6

    .line 31
    iput v2, v6, Lcom/tencent/luggage/wxa/xq/l$b;->j:I

    .line 32
    iput v7, v6, Lcom/tencent/luggage/wxa/xq/l$b;->a:I

    .line 33
    invoke-static {v6}, Lcom/tencent/luggage/wxa/xq/l;->a(Lcom/tencent/luggage/wxa/xq/l$b;)V

    goto/16 :goto_0

    .line 34
    :cond_5
    new-instance v5, Lcom/tencent/luggage/wxa/br/j0;

    invoke-direct {v5}, Lcom/tencent/luggage/wxa/br/j0;-><init>()V

    .line 35
    iput v3, v5, Lcom/tencent/luggage/wxa/br/j0;->l:I

    .line 36
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/zq/c;->b()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/tencent/luggage/wxa/br/j0;->y:Ljava/lang/String;

    .line 37
    iput-object v4, v5, Lcom/tencent/luggage/wxa/br/j0;->d:Ljava/lang/String;

    const/4 v3, 0x0

    .line 38
    iput-boolean v3, v5, Lcom/tencent/luggage/wxa/br/j0;->f:Z

    .line 39
    iput-boolean v3, v5, Lcom/tencent/luggage/wxa/br/j0;->x:Z

    .line 40
    invoke-virtual {v2, v5}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->performInstall(Lcom/tencent/luggage/wxa/br/j0;)I

    move-result v2

    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "tryInstallEmbedPlugins install ret = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v6, Lcom/tencent/luggage/wxa/xq/l$b;->l:J

    .line 43
    iput v2, v6, Lcom/tencent/luggage/wxa/xq/l$b;->j:I

    if-nez v2, :cond_6

    .line 44
    iput v3, v6, Lcom/tencent/luggage/wxa/xq/l$b;->a:I

    goto :goto_1

    :cond_6
    const/4 v2, -0x3

    .line 45
    iput v2, v6, Lcom/tencent/luggage/wxa/xq/l$b;->a:I

    .line 46
    :goto_1
    invoke-static {v6}, Lcom/tencent/luggage/wxa/xq/l;->a(Lcom/tencent/luggage/wxa/xq/l$b;)V

    goto/16 :goto_0

    :cond_7
    :goto_2
    const-string/jumbo v2, "tryInstallEmbedPlugins embedFileName or embedFileMD5 is empty, skip"

    .line 47
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v6, Lcom/tencent/luggage/wxa/xq/l$b;->l:J

    const/4 v2, -0x5

    .line 49
    iput v2, v6, Lcom/tencent/luggage/wxa/xq/l$b;->j:I

    .line 50
    iput v7, v6, Lcom/tencent/luggage/wxa/xq/l$b;->a:I

    .line 51
    invoke-static {v6}, Lcom/tencent/luggage/wxa/xq/l;->a(Lcom/tencent/luggage/wxa/xq/l$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "tryInstallEmbedPlugins error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a([Ljava/lang/String;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public isBusy()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->i:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public onNotifyProgress(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->b:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$StatusInfo;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$StatusInfo;->curStatus:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->j:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->k:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdateListener;

    .line 23
    .line 24
    invoke-interface {p1, p2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdateListener;->onXWalkPluginUpdateProgress(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onNotifyResult(Ljava/lang/String;I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onNotifyResult: "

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
    const-string/jumbo v1, " install retCode: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "XWalkPluginUpdaterChecker"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v0

    .line 37
    :try_start_0
    iget-object v1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->b:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$StatusInfo;

    .line 38
    .line 39
    iget v1, v1, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$StatusInfo;->curStatus:I

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    if-ne v1, v2, :cond_0

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :cond_0
    const/4 v1, -0x3

    .line 47
    const/4 v3, 0x1

    .line 48
    if-ne p2, v1, :cond_1

    .line 49
    .line 50
    iget p2, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->e:I

    .line 51
    .line 52
    add-int/2addr p2, v3

    .line 53
    iput p2, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->e:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v1, -0x1

    .line 57
    if-ne p2, v1, :cond_2

    .line 58
    .line 59
    iget p2, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->f:I

    .line 60
    .line 61
    add-int/2addr p2, v3

    .line 62
    iput p2, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->f:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v1, -0x2

    .line 66
    if-ne p2, v1, :cond_3

    .line 67
    .line 68
    iget p2, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->g:I

    .line 69
    .line 70
    add-int/2addr p2, v3

    .line 71
    iput p2, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->g:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    if-nez p2, :cond_4

    .line 75
    .line 76
    iget p2, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->h:I

    .line 77
    .line 78
    add-int/2addr p2, v3

    .line 79
    iput p2, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->h:I

    .line 80
    .line 81
    :cond_4
    :goto_0
    iget-object p2, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->c:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$TaskInfo;

    .line 88
    .line 89
    iput-boolean v3, p1, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$TaskInfo;->taskFinished:Z

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->c:Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_6

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Ljava/util/Map$Entry;

    .line 112
    .line 113
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$TaskInfo;

    .line 118
    .line 119
    if-eqz p2, :cond_5

    .line 120
    .line 121
    iget-boolean p2, p2, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$TaskInfo;->taskFinished:Z

    .line 122
    .line 123
    if-nez p2, :cond_5

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    :cond_6
    iget-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->b:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$StatusInfo;

    .line 127
    .line 128
    iget p1, p1, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$StatusInfo;->curStatus:I

    .line 129
    .line 130
    if-eqz v3, :cond_a

    .line 131
    .line 132
    iget-object p2, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->c:Ljava/util/Map;

    .line 133
    .line 134
    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 135
    .line 136
    .line 137
    iget-object p2, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->b:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$StatusInfo;

    .line 138
    .line 139
    iput v2, p2, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$StatusInfo;->curStatus:I

    .line 140
    .line 141
    iget v1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->f:I

    .line 142
    .line 143
    if-lez v1, :cond_7

    .line 144
    .line 145
    iget v2, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->g:I

    .line 146
    .line 147
    if-nez v2, :cond_7

    .line 148
    .line 149
    const/16 v1, -0xa

    .line 150
    .line 151
    iput v1, p2, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$StatusInfo;->errCode:I

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_7
    if-nez v1, :cond_8

    .line 155
    .line 156
    iget v2, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->g:I

    .line 157
    .line 158
    if-lez v2, :cond_8

    .line 159
    .line 160
    const/16 v1, -0xb

    .line 161
    .line 162
    iput v1, p2, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$StatusInfo;->errCode:I

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_8
    if-gtz v1, :cond_9

    .line 166
    .line 167
    iget v1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->g:I

    .line 168
    .line 169
    if-lez v1, :cond_a

    .line 170
    .line 171
    :cond_9
    const/16 v1, -0x9

    .line 172
    .line 173
    iput v1, p2, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$StatusInfo;->errCode:I

    .line 174
    .line 175
    :cond_a
    :goto_1
    iget-object p2, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->b:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$StatusInfo;

    .line 176
    .line 177
    iget v1, p2, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$StatusInfo;->curStatus:I

    .line 178
    .line 179
    iget p2, p2, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker$StatusInfo;->errCode:I

    .line 180
    .line 181
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    invoke-virtual {p0, p1, v1, p2}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(III)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :catchall_0
    move-exception p1

    .line 187
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    throw p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPreExecute()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(I)Z

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setParams(Ljava/util/HashMap;Ljava/lang/String;Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdateListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdateListener;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "XWalkPluginUpdaterChecker"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const-string/jumbo v1, "UpdaterCheckType"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->l:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    :cond_0
    const-string/jumbo p1, "setParams, not set type, use default type: timer"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "0"

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->l:Ljava/lang/String;

    .line 35
    .line 36
    :cond_1
    iput-object p2, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->j:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->k:Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdateListener;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->n:Lcom/tencent/luggage/wxa/xq/l$a;

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->l:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p2, p1, Lcom/tencent/luggage/wxa/xq/l$a;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->b()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->j:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-string/jumbo p2, ""

    .line 56
    .line 57
    .line 58
    :goto_0
    iput-object p2, p1, Lcom/tencent/luggage/wxa/xq/l$a;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->n:Lcom/tencent/luggage/wxa/xq/l$a;

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->m:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p2, p1, Lcom/tencent/luggage/wxa/xq/l$a;->e:Ljava/lang/String;

    .line 65
    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, "create XWalkPluginUpdaterChecker, singlePlugin:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->j:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, ", notifyType:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->l:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p2, " [0:timer/1:notify/2:force/4:embed/5:config/6:embedPlugin/7:auto]"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public tryCancelUpdate()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, -0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdaterChecker;->a(II)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
