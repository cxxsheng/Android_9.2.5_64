.class public Lcom/tencent/biz/richframework/hook/instrumentation/HookedInstrumentation;
.super Landroid/app/Instrumentation;
.source "P"


# instance fields
.field protected mBase:Landroid/app/Instrumentation;

.field protected mContext:Landroid/content/Context;

.field protected mDelegates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/hook/instrumentation/InnerInstrumentationDelegate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Instrumentation;Ljava/util/List;)V
    .locals 1
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/Instrumentation;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/hook/instrumentation/InnerInstrumentationDelegate;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/app/Instrumentation;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/richframework/hook/instrumentation/HookedInstrumentation;->mDelegates:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/biz/richframework/hook/instrumentation/HookedInstrumentation;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/biz/richframework/hook/instrumentation/HookedInstrumentation;->mBase:Landroid/app/Instrumentation;

    .line 14
    .line 15
    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static hookInstrumentation(Landroid/content/Context;Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/hook/instrumentation/InnerInstrumentationDelegate;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mInstrumentation"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x1

    .line 15
    :try_start_0
    const-string/jumbo v3, "android.app.ContextImpl"

    .line 16
    .line 17
    .line 18
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string/jumbo v4, "mMainThread"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v4}, Lcom/tencent/biz/richframework/hook/util/RFWFieldUtil;->getField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string/jumbo v4, "android.app.ActivityThread"

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v4, v0}, Lcom/tencent/biz/richframework/hook/util/RFWFieldUtil;->getField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    new-instance v6, Lcom/tencent/biz/richframework/hook/instrumentation/HookedInstrumentation;

    .line 45
    .line 46
    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Landroid/app/Instrumentation;

    .line 51
    .line 52
    invoke-direct {v6, p0, v5, p1}, Lcom/tencent/biz/richframework/hook/instrumentation/HookedInstrumentation;-><init>(Landroid/content/Context;Landroid/app/Instrumentation;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v3, v0, v6}, Lcom/tencent/biz/richframework/hook/util/RFWFieldUtil;->setField(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :catch_0
    move-exception p0

    .line 60
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    new-array v0, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string/jumbo v3, "hookInstrumentation failed"

    .line 66
    .line 67
    .line 68
    aput-object v3, v0, v1

    .line 69
    .line 70
    aput-object p0, v0, v2

    .line 71
    .line 72
    const-string/jumbo p0, "HookedInstrumentation"

    .line 73
    .line 74
    .line 75
    invoke-static {p0, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public newActivity(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/hook/instrumentation/HookedInstrumentation;->mDelegates:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lcom/tencent/biz/richframework/hook/instrumentation/InnerInstrumentationDelegate;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/biz/richframework/hook/instrumentation/HookedInstrumentation;->mContext:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/biz/richframework/hook/instrumentation/HookedInstrumentation;->mBase:Landroid/app/Instrumentation;

    .line 23
    .line 24
    move-object v5, p1

    .line 25
    move-object v6, p2

    .line 26
    move-object v7, p3

    .line 27
    invoke-interface/range {v2 .. v7}, Lcom/tencent/biz/richframework/hook/instrumentation/InnerInstrumentationDelegate;->newActivity(Landroid/content/Context;Landroid/app/Instrumentation;Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/hook/instrumentation/HookedInstrumentation;->mBase:Landroid/app/Instrumentation;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Instrumentation;->newActivity(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method
