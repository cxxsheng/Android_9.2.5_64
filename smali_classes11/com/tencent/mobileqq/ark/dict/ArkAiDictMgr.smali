.class public Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile a:Z

.field private static b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lmqq/app/AppRuntime;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;->i(Lmqq/app/AppRuntime;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static f(Ljava/lang/String;I)[Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge v0, p1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/wordsegment/WordSegment;->segment(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/ark/dict/e;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ark/dict/e;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/ark/dict/e;->a(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    invoke-static {p0}, Lcom/tencent/wordsegment/WordSegment;->segment(Ljava/lang/String;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/ark/dict/e;->a(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 p0, 0x0

    .line 51
    new-array p0, p0, [Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, [Ljava/lang/String;

    .line 58
    .line 59
    return-object p0
.end method

.method static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;->h()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method static h()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lbj1/a;->d()Lbj1/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lbj1/a;->i()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "/WordData/"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method private static i(Lmqq/app/AppRuntime;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/ark/config/qqmc/AIDictParser;->e()Lxi1/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string/jumbo v1, "ArkDict.DictMgr"

    .line 10
    .line 11
    .line 12
    if-eqz p0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Lxi1/a;->c()Lcom/tencent/mobileqq/ark/dict/c;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lxi1/a;->c()Lcom/tencent/mobileqq/ark/dict/c;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/dict/c;->c:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    new-array v2, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object p0, v2, v3

    .line 33
    .line 34
    const-string/jumbo v3, "getWordInitState, wordInitState=%s"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "false"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    xor-int/2addr p0, v0

    .line 52
    return p0

    .line 53
    :cond_2
    const-string/jumbo p0, "getWordInitState, ark_dict_init is empty"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v0

    .line 60
    :cond_3
    :goto_0
    const-string/jumbo p0, "getWordInitState, confBean is empty"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return v0
.end method

.method public static j(Lmqq/app/AppRuntime;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    const-string/jumbo v0, "initWordData, already inited."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "ArkDict.DictMgr"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;->h()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 28
    .line 29
    .line 30
    sget-boolean v0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;->a:Z

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic;->b()Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr$1;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr$1;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread;->c(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;->n(Lmqq/app/AppRuntime;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static k()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private static declared-synchronized m()V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lbj1/b;->a:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-boolean v1, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;->a:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "WordSegment"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/ark/util/NativeLibLoader;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sput-boolean v1, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;->a:Z

    .line 24
    .line 25
    const-string/jumbo v1, "ArkDict.DictMgr"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "loadWordSegmentSo, result=%s"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    new-array v4, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    sget-boolean v5, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;->a:Z

    .line 35
    .line 36
    invoke-static {v5}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const/4 v6, 0x0

    .line 41
    aput-object v5, v4, v6

    .line 42
    .line 43
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-boolean v1, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;->a:Z

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr$a;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr$a;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/wordsegment/WordSegment;->setLogCallback(Lcom/tencent/wordsegment/WordSegment$ILogCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :cond_0
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    monitor-exit v0

    .line 66
    throw v1
.end method

.method public static n(Lmqq/app/AppRuntime;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    const-string/jumbo v0, "reloadWordData, sIsSoLoaded is false"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "ArkDict.DictMgr"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic;->a()Lcom/tencent/mobileqq/app/bc;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr$4;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr$4;-><init>(Lmqq/app/AppRuntime;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/bc;->post(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static o(Lmqq/app/AppRuntime;Ljava/lang/String;)Lcom/tencent/mobileqq/ark/dict/g;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ark/dict/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/ark/dict/g;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/mobileqq/ark/dict/g;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic;->b()Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr$3;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr$3;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/ark/dict/g;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread;->c(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "clearDict"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ArkDict.DictMgr"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "loadTestDict, sIsSoLoaded is false"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "ArkDict.DictMgr"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic;->a()Lcom/tencent/mobileqq/app/bc;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr$5;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr$5;-><init>(Lcom/tencent/mobileqq/ark/dict/ArkAiDictMgr;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/bc;->post(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
