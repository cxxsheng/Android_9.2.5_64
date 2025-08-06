.class public Lcom/tencent/aekit/plugin/core/AIActionCounter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aekit/plugin/core/AIActionCounter$ActionCounter;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static actionCounterList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/aekit/plugin/core/AIActionCounter$ActionCounter;",
            ">;"
        }
    .end annotation
.end field

.field private static commonActionCounterMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/aekit/plugin/core/AIActionCounter$ActionCounter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x36e3

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/aekit/plugin/core/AIActionCounter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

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
    new-instance v0, Ljava/util/Hashtable;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/aekit/plugin/core/AIActionCounter;->actionCounterList:Ljava/util/Map;

    .line 28
    .line 29
    new-instance v0, Ljava/util/Hashtable;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/aekit/plugin/core/AIActionCounter;->commonActionCounterMap:Ljava/util/Map;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/aekit/plugin/core/AIActionCounter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private static clearAction(I)V
    .locals 1

    .line 8
    sget-object v0, Lcom/tencent/aekit/plugin/core/AIActionCounter;->actionCounterList:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/aekit/plugin/core/AIActionCounter$ActionCounter;

    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/aekit/plugin/core/AIActionCounter$ActionCounter;->clear()V

    :cond_0
    return-void
.end method

.method public static clearAction(Lcom/tencent/aekit/plugin/core/AEDetectorType;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/plugin/core/AIActionCounter$1;->$SwitchMap$com$tencent$aekit$plugin$core$AEDetectorType:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/aekit/plugin/core/AIActionCounter;->commonActionCounterMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lcom/tencent/aekit/plugin/core/AEDetectorType;->value:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-static {v1}, Lcom/tencent/aekit/plugin/core/AIActionCounter;->clearAction(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_2
    sget-object p0, Lcom/tencent/aekit/plugin/core/PTHandAttr;->handTypes:[I

    array-length v0, p0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_3

    aget v2, p0, v1

    .line 7
    invoke-static {v2}, Lcom/tencent/aekit/plugin/core/AIActionCounter;->clearAction(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method private static clearAction(Ljava/lang/String;)V
    .locals 1

    .line 10
    sget-object v0, Lcom/tencent/aekit/plugin/core/AIActionCounter;->commonActionCounterMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/aekit/plugin/core/AIActionCounter$ActionCounter;

    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/aekit/plugin/core/AIActionCounter$ActionCounter;->clear()V

    :cond_0
    return-void
.end method

.method public static clearAll()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aekit/plugin/core/AIActionCounter;->actionCounterList:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/aekit/plugin/core/AIActionCounter;->commonActionCounterMap:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static getActions(Lcom/tencent/aekit/plugin/core/AEDetectorType;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aekit/plugin/core/AEDetectorType;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/aekit/plugin/core/AIActionCounter$1;->$SwitchMap$com$tencent$aekit$plugin$core$AEDetectorType:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    aget p0, v1, p0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    sget-object p0, Lcom/tencent/aekit/plugin/core/PTHandAttr;->handTypes:[I

    .line 19
    .line 20
    array-length v1, p0

    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    :goto_0
    if-ge v3, v1, :cond_2

    .line 24
    .line 25
    aget v4, p0, v3

    .line 26
    .line 27
    sget-object v5, Lcom/tencent/aekit/plugin/core/AIActionCounter;->actionCounterList:Ljava/util/Map;

    .line 28
    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lcom/tencent/aekit/plugin/core/AIActionCounter$ActionCounter;

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget v5, v5, Lcom/tencent/aekit/plugin/core/AIActionCounter$ActionCounter;->count:I

    .line 46
    .line 47
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    :goto_2
    return-object v0
.end method

.method public static getCommonActions(Lcom/tencent/aekit/plugin/core/AEDetectorType;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aekit/plugin/core/AEDetectorType;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/aekit/plugin/core/AIActionCounter$1;->$SwitchMap$com$tencent$aekit$plugin$core$AEDetectorType:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    aget v1, v1, v2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    sget-object v1, Lcom/tencent/aekit/plugin/core/AIActionCounter;->commonActionCounterMap:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v4, p0, Lcom/tencent/aekit/plugin/core/AEDetectorType;->value:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/tencent/aekit/plugin/core/AIActionCounter$ActionCounter;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    iget v2, v2, Lcom/tencent/aekit/plugin/core/AIActionCounter$ActionCounter;->count:I

    .line 76
    .line 77
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const/4 v2, 0x0

    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    :goto_1
    return-object v0
.end method

.method private static lockAction(I)V
    .locals 1

    .line 8
    sget-object v0, Lcom/tencent/aekit/plugin/core/AIActionCounter;->actionCounterList:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/aekit/plugin/core/AIActionCounter$ActionCounter;

    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/aekit/plugin/core/AIActionCounter$ActionCounter;->lockCounter()V

    :cond_0
    return-void
.end method

.method public static lockAction(Lcom/tencent/aekit/plugin/core/AEDetectorType;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/plugin/core/AIActionCounter$1;->$SwitchMap$com$tencent$aekit$plugin$core$AEDetectorType:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/aekit/plugin/core/AIActionCounter;->commonActionCounterMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-static {v1}, Lcom/tencent/aekit/plugin/core/AIActionCounter;->lockAction(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_2
    sget-object p0, Lcom/tencent/aekit/plugin/core/PTHandAttr;->handTypes:[I

    array-length v0, p0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_3

    aget v2, p0, v1

    .line 7
    invoke-static {v2}, Lcom/tencent/aekit/plugin/core/AIActionCounter;->lockAction(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method private static lockAction(Ljava/lang/String;)V
    .locals 1

    .line 10
    sget-object v0, Lcom/tencent/aekit/plugin/core/AIActionCounter;->commonActionCounterMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/aekit/plugin/core/AIActionCounter$ActionCounter;

    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/aekit/plugin/core/AIActionCounter$ActionCounter;->lockCounter()V

    :cond_0
    return-void
.end method

.method public static updateAction(I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/aekit/plugin/core/AIActionCounter;->actionCounterList:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/aekit/plugin/core/AIActionCounter$ActionCounter;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/tencent/aekit/plugin/core/AIActionCounter$ActionCounter;

    const/4 v1, 0x0

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/aekit/plugin/core/AIActionCounter$ActionCounter;-><init>(IJ)V

    .line 3
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/aekit/plugin/core/AIActionCounter$ActionCounter;->locked:Z

    if-nez v1, :cond_2

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 5
    iget-wide v3, v0, Lcom/tencent/aekit/plugin/core/AIActionCounter$ActionCounter;->updateTime:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x3e8

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    .line 6
    iget v3, v0, Lcom/tencent/aekit/plugin/core/AIActionCounter$ActionCounter;->count:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lcom/tencent/aekit/plugin/core/AIActionCounter$ActionCounter;->count:I

    .line 7
    iput-wide v1, v0, Lcom/tencent/aekit/plugin/core/AIActionCounter$ActionCounter;->updateTime:J

    .line 8
    :cond_1
    sget-object v1, Lcom/tencent/aekit/plugin/core/AIActionCounter;->actionCounterList:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static updateAction(Ljava/lang/String;)V
    .locals 7

    .line 9
    sget-object v0, Lcom/tencent/aekit/plugin/core/AIActionCounter;->commonActionCounterMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/aekit/plugin/core/AIActionCounter$ActionCounter;

    if-nez v0, :cond_0

    .line 10
    new-instance v0, Lcom/tencent/aekit/plugin/core/AIActionCounter$ActionCounter;

    const/4 v1, 0x0

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/aekit/plugin/core/AIActionCounter$ActionCounter;-><init>(IJ)V

    .line 11
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/aekit/plugin/core/AIActionCounter$ActionCounter;->locked:Z

    if-nez v1, :cond_2

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 13
    iget-wide v3, v0, Lcom/tencent/aekit/plugin/core/AIActionCounter$ActionCounter;->updateTime:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x3e8

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    .line 14
    iget v3, v0, Lcom/tencent/aekit/plugin/core/AIActionCounter$ActionCounter;->count:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lcom/tencent/aekit/plugin/core/AIActionCounter$ActionCounter;->count:I

    .line 15
    iput-wide v1, v0, Lcom/tencent/aekit/plugin/core/AIActionCounter$ActionCounter;->updateTime:J

    .line 16
    :cond_1
    sget-object v1, Lcom/tencent/aekit/plugin/core/AIActionCounter;->commonActionCounterMap:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
