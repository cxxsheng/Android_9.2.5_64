.class public Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final SYSTEM_CALL_CLIPBOARD:Ljava/lang/String; = "call system api:ClipboardManager."

.field private static final TAG:Ljava/lang/String; = "ClipboardMonitor"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addPrimaryClipChangedListener(Landroid/content/ClipboardManager;Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V
    .locals 4

    .line 1
    new-instance v0, Lat3/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lat3/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ban"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "cache_only"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "CM#AD_CLIP_LIS"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const-string/jumbo v3, "clipboard"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public static clearPrimaryClip(Landroid/content/ClipboardManager;)V
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1c
    .end annotation

    .line 1
    new-instance v0, Lat3/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lat3/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ban"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "cache_only"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "CM#CL_PRI_CLIP"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const-string/jumbo v3, "clipboard"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/c;->a(Landroid/content/ClipboardManager;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public static getPrimaryClip(Landroid/content/ClipboardManager;)Landroid/content/ClipData;
    .locals 4

    .line 1
    new-instance v0, Lat3/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lat3/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ban"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "cache_only"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "clipboard"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "CM#G_PRI_DESC"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/k;->g(Landroid/content/ClipData;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-object v3
.end method

.method public static getPrimaryClipDescription(Landroid/content/ClipboardManager;)Landroid/content/ClipDescription;
    .locals 4

    .line 1
    new-instance v0, Lat3/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lat3/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ban"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "cache_only"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "clipboard"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "CM#G_PRI_CLIP_DESC"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :cond_0
    return-object v3
.end method

.method public static getText(Landroid/content/ClipboardManager;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    new-instance v0, Lat3/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lat3/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ban"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "cache_only"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "clipboard"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "CM#G_TXT"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/ClipboardManager;->getText()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/qmethod/pandoraex/core/ext/netcap/k;->h(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-object v3
.end method

.method public static hasPrimaryClip(Landroid/content/ClipboardManager;)Z
    .locals 4

    .line 1
    new-instance v0, Lat3/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lat3/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ban"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "cache_only"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "CM#HAS_PRI_CLIP"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const-string/jumbo v3, "clipboard"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    :goto_0
    return p0
.end method

.method public static hasText(Landroid/content/ClipboardManager;)Z
    .locals 4

    .line 1
    new-instance v0, Lat3/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lat3/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ban"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "cache_only"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "CM#HAS_TXT"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const-string/jumbo v3, "clipboard"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/ClipboardManager;->hasText()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    :goto_0
    return p0
.end method

.method public static removePrimaryClipChangedListener(Landroid/content/ClipboardManager;Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V
    .locals 4

    .line 1
    new-instance v0, Lat3/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lat3/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ban"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "cache_only"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "CM#REM_CLIP_LIS"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const-string/jumbo v3, "clipboard"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public static setPrimaryClip(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V
    .locals 4

    .line 1
    new-instance v0, Lat3/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lat3/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ban"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "cache_only"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "CM#SET_PRI_CLIP#C"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const-string/jumbo v3, "clipboard"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public static setText(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    new-instance v0, Lat3/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lat3/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ban"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "cache_only"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lat3/a$a;->d()Lat3/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "CM#SET_TXT"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const-string/jumbo v3, "clipboard"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
