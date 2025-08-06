.class public abstract Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;
.super Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0017J\u0010\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0017J\u0010\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0018\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0006H\u0002R\u001e\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0012\u0010\t\u001a\u00020\nX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;",
        "Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;",
        "()V",
        "preloadRes",
        "",
        "Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;",
        "",
        "getPreloadRes",
        "()Ljava/util/Map;",
        "targetPreLoader",
        "Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;",
        "getTargetPreLoader",
        "()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;",
        "wrapperClass",
        "",
        "Ljava/lang/Class;",
        "clear",
        "",
        "activity",
        "Landroid/app/Activity;",
        "doAfterActivityCreate",
        "doBeforeActivityBeUse",
        "setTheme",
        "",
        "context",
        "Landroid/content/Context;",
        "themeId",
        "Companion",
        "preload-activity_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final wrapperClass:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;->Companion:Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;->wrapperClass:Ljava/util/Set;

    .line 10
    .line 11
    return-void
.end method

.method private final setTheme(Landroid/content/Context;I)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->setTheme(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    return v0

    .line 6
    :catch_0
    move-exception p1

    .line 7
    instance-of p2, p1, Ljava/lang/NullPointerException;

    .line 8
    .line 9
    const-string/jumbo v1, "Argus"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x0

    .line 34
    const-string/jumbo v5, "android.view.Window.setTheme(int)"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v5, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 44
    .line 45
    const-string/jumbo p2, "preload activity set window npe as expect"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return v0

    .line 52
    :cond_0
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 53
    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object p1, v0, v2

    .line 57
    .line 58
    invoke-static {v1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return v2
.end method


# virtual methods
.method public clear(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;->getTargetPreLoader()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;->clearPagePreLoaders(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public doAfterActivityCreate(Landroid/app/Activity;)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;->doAfterActivityCreate(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;->Companion:Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask$Companion;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, p1, v1}, Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask$Companion;->setActivityFakeResource(Landroid/app/Activity;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;->Companion:Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$Companion;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask$Companion;->getThemeId(Ljava/lang/Class;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/high16 v1, -0x80000000

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    const-string/jumbo v4, "Argus"

    .line 34
    .line 35
    .line 36
    if-ne v0, v1, :cond_0

    .line 37
    .line 38
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 39
    .line 40
    new-array v0, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string/jumbo v1, "preload activity get themeId failed"

    .line 43
    .line 44
    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    invoke-static {v4, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const-string/jumbo v1, "preload activity set themeId failed"

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-direct {p0, p1, v0}, Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;->setTheme(Landroid/content/Context;I)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_1

    .line 61
    .line 62
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 63
    .line 64
    new-array v0, v3, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v1, v0, v2

    .line 67
    .line 68
    invoke-static {v4, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;->getPreloadRes()Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Ljava/util/Map$Entry;

    .line 95
    .line 96
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;

    .line 101
    .line 102
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-virtual {v7}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;->getCustomContextClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    if-eqz v8, :cond_2

    .line 117
    .line 118
    iget-object v8, p0, Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;->wrapperClass:Ljava/util/Set;

    .line 119
    .line 120
    invoke-virtual {v7}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;->getCustomContextClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-nez v8, :cond_2

    .line 129
    .line 130
    iget-object v8, p0, Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;->wrapperClass:Ljava/util/Set;

    .line 131
    .line 132
    invoke-virtual {v7}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;->getCustomContextClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    sget-object v8, Lcom/tencent/richframework/argus/ContextWrapperFactory;->INSTANCE:Lcom/tencent/richframework/argus/ContextWrapperFactory;

    .line 140
    .line 141
    invoke-virtual {v7}, Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;->getCustomContextClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v9, p1}, Lcom/tencent/richframework/argus/ContextWrapperFactory;->getContextWrapper(Ljava/lang/Class;Landroid/content/Context;)Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    instance-of v9, v8, Landroid/app/Activity;

    .line 153
    .line 154
    if-eqz v9, :cond_2

    .line 155
    .line 156
    if-eqz v0, :cond_2

    .line 157
    .line 158
    invoke-direct {p0, v8, v0}, Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;->setTheme(Landroid/content/Context;I)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-nez v8, :cond_2

    .line 163
    .line 164
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 165
    .line 166
    new-array v0, v3, [Ljava/lang/Object;

    .line 167
    .line 168
    aput-object v1, v0, v2

    .line 169
    .line 170
    invoke-static {v4, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;->getTargetPreLoader()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v8, p1, v7, v6}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;->fillPreloadView(Landroid/content/Context;Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;I)I

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_3
    return-void
.end method

.method public doBeforeActivityBeUse(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;->doBeforeActivityBeUse(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/richframework/preload/activity/ActivityPreloadConfig;->INSTANCE:Lcom/tencent/richframework/preload/activity/ActivityPreloadConfig;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/richframework/preload/activity/ActivityPreloadConfig;->getResetBaseContextBeforeAttachBaseEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;->Companion:Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask$Companion;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, p1, v1}, Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask$Companion;->setActivityFakeResource(Landroid/app/Activity;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public abstract getPreloadRes()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/tencent/biz/richframework/layoutinflater/PreloadRequest;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTargetPreLoader()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
