.class public final Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/picker/interceptor/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u0000 \t2\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J(\u0010\t\u001a\u00020\u00082\u0016\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u0012\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0015\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;",
        "Lcom/tencent/mobileqq/wink/picker/interceptor/c;",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "coverBitmaps",
        "Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;",
        "chain",
        "",
        "f",
        "e",
        "",
        "name",
        "Lcom/tencent/mobileqq/wink/picker/b;",
        "a",
        "Ljava/util/concurrent/CountDownLatch;",
        "d",
        "Ljava/util/concurrent/CountDownLatch;",
        "syncLatch",
        "",
        "Z",
        "isVideoTemplatePreLoad",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Ljava/util/concurrent/CountDownLatch;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;->f:Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor$a;

    .line 8
    .line 9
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

.method public static final synthetic b(Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;->e(Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;->d:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method private final e(Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/h;->d()Lcom/tencent/mobileqq/wink/edit/manager/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/edit/manager/h;->e()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "FetchVideoTemplateInterceptor"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "recommendList == null || recommendList.materials.size() == 0"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;->d:Ljava/util/concurrent/CountDownLatch;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor$b;

    .line 46
    .line 47
    invoke-direct {v1, v0, p1, p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor$b;-><init>(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->f(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method private final f(Ljava/util/ArrayList;Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "[B>;",
            "Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor$c;

    .line 2
    .line 3
    invoke-direct {v0, p2, p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor$c;-><init>(Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/h;->d()Lcom/tencent/mobileqq/wink/edit/manager/h;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/edit/manager/h;->a(Lcom/tencent/mobileqq/wink/edit/manager/h$c;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/e;->a()Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p2}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->g()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {v0, p2, p1, v1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;->o3(Ljava/util/List;Ljava/util/List;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;->p3(Ljava/util/List;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;)Lcom/tencent/mobileqq/wink/picker/b;
    .locals 23
    .param p1    # Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "chain"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->d()Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;->STANDARD:Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;

    .line 22
    .line 23
    if-eq v2, v3, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    const-class v2, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 34
    .line 35
    const-string/jumbo v3, "oneClickTemplate"

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v3}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestone(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 42
    .line 43
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->c()Lcom/tencent/mobileqq/wink/picker/a;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/picker/a;->c()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x1

    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 58
    .line 59
    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object v3, v0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;->d:Ljava/util/concurrent/CountDownLatch;

    .line 63
    .line 64
    sget-object v3, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    new-instance v8, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor$intercept$1;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-direct {v8, v2, v1, v0, v3}, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor$intercept$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;Lkotlin/coroutines/Continuation;)V

    .line 80
    .line 81
    .line 82
    const/4 v9, 0x3

    .line 83
    const/4 v10, 0x0

    .line 84
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 85
    .line 86
    .line 87
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;->d:Ljava/util/concurrent/CountDownLatch;

    .line 88
    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->c()Lcom/tencent/mobileqq/wink/picker/a;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/picker/a;->c()Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 104
    .line 105
    :cond_2
    :goto_0
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 106
    .line 107
    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object v3, v0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;->d:Ljava/util/concurrent/CountDownLatch;

    .line 111
    .line 112
    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    check-cast v3, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v0, v3, v1}, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;->f(Ljava/util/ArrayList;Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;)V

    .line 120
    .line 121
    .line 122
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;->d:Ljava/util/concurrent/CountDownLatch;

    .line 123
    .line 124
    if-eqz v3, :cond_3

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->c()Lcom/tencent/mobileqq/wink/picker/a;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/picker/a;->l()Lcom/tencent/mobileqq/wink/picker/e;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const/4 v5, 0x0

    .line 138
    iget-boolean v6, v0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;->e:Z

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v8, 0x5

    .line 142
    const/4 v9, 0x0

    .line 143
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/wink/picker/e;->b(Lcom/tencent/mobileqq/wink/picker/e;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/wink/picker/e;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->c()Lcom/tencent/mobileqq/wink/picker/a;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    const/4 v11, 0x0

    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    const/4 v14, 0x0

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 160
    .line 161
    move-object/from16 v18, v2

    .line 162
    .line 163
    check-cast v18, Ljava/util/ArrayList;

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    const/16 v21, 0x36f

    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    invoke-static/range {v10 .. v22}, Lcom/tencent/mobileqq/wink/picker/a;->b(Lcom/tencent/mobileqq/wink/picker/a;Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;Lcom/tencent/mobileqq/wink/picker/TabType;Ljava/util/List;Lcom/tencent/mobileqq/wink/picker/e;Lcom/tencent/mobileqq/wink/picker/d;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/tencent/mobileqq/wink/picker/a;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->h(Lcom/tencent/mobileqq/wink/picker/a;)Lcom/tencent/mobileqq/wink/picker/b;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    return-object v1

    .line 182
    :cond_4
    :goto_1
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->c()Lcom/tencent/mobileqq/wink/picker/a;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->h(Lcom/tencent/mobileqq/wink/picker/a;)Lcom/tencent/mobileqq/wink/picker/b;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    return-object v1
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "FetchVideoTemplateInterceptor"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
