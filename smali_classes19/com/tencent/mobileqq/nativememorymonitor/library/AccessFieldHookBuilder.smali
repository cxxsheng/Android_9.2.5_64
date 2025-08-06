.class public Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile hooked:Z


# instance fields
.field private final callbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final classes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final fieldNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final fieldSigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final staticCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final staticFieldClasses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field

.field private final staticFieldNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final staticFieldSigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;->classes:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;->fieldNames:Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;->fieldSigs:Ljava/util/List;

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;->callbacks:Ljava/util/List;

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;->staticFieldClasses:Ljava/util/List;

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;->staticFieldNames:Ljava/util/List;

    .line 60
    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;->staticFieldSigs:Ljava/util/List;

    .line 67
    .line 68
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;->staticCallbacks:Ljava/util/List;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;->context:Landroid/content/Context;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public build()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;->hooked:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    sput-boolean v0, Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;->hooked:Z

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->getInstance()Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;->classes:Ljava/util/List;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    new-array v3, v2, [Ljava/lang/Class;

    .line 32
    .line 33
    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, [Ljava/lang/Class;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;->fieldNames:Ljava/util/List;

    .line 40
    .line 41
    new-array v4, v2, [Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v3, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, [Ljava/lang/String;

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;->fieldSigs:Ljava/util/List;

    .line 50
    .line 51
    new-array v5, v2, [Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v4, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, [Ljava/lang/String;

    .line 58
    .line 59
    iget-object v5, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;->callbacks:Ljava/util/List;

    .line 60
    .line 61
    new-array v6, v2, [Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldCallback;

    .line 62
    .line 63
    invoke-interface {v5, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, [Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldCallback;

    .line 68
    .line 69
    iget-object v6, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;->staticFieldClasses:Ljava/util/List;

    .line 70
    .line 71
    new-array v7, v2, [Ljava/lang/Class;

    .line 72
    .line 73
    invoke-interface {v6, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, [Ljava/lang/Class;

    .line 78
    .line 79
    iget-object v7, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;->staticFieldNames:Ljava/util/List;

    .line 80
    .line 81
    new-array v8, v2, [Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v7, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, [Ljava/lang/String;

    .line 88
    .line 89
    iget-object v8, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;->staticFieldSigs:Ljava/util/List;

    .line 90
    .line 91
    new-array v9, v2, [Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v8, v9}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, [Ljava/lang/String;

    .line 98
    .line 99
    iget-object v9, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;->staticCallbacks:Ljava/util/List;

    .line 100
    .line 101
    new-array v2, v2, [Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldCallback;

    .line 102
    .line 103
    invoke-interface {v9, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v9, v2

    .line 108
    check-cast v9, [Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldCallback;

    .line 109
    .line 110
    move-object v2, v0

    .line 111
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/nativememorymonitor/library/NativeMemoryMonitor;->nativeJavaFieldHook([Ljava/lang/Class;[Ljava/lang/String;[Ljava/lang/String;[Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldCallback;[Ljava/lang/Class;[Ljava/lang/String;[Ljava/lang/String;[Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldCallback;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public hookField(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldCallback;)Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    aput-object p2, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;->classes:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;->fieldNames:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;->fieldSigs:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;->callbacks:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method public hookStaticField(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldCallback;)Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    aput-object p3, v2, v1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;->staticFieldClasses:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;->staticFieldNames:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;->staticFieldSigs:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/nativememorymonitor/library/AccessFieldHookBuilder;->staticCallbacks:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-object p0
.end method
