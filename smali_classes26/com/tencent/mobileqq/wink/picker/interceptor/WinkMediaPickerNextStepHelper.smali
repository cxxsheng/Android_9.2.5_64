.class public Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\u0008\u0016\u0018\u0000 >2\u00020\u0001:\u0001\"B\u000f\u0012\u0006\u0010$\u001a\u00020!\u00a2\u0006\u0004\u0008<\u0010=Jg\u0010\u0016\u001a\u00020\u00142\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2!\u0010\u0015\u001a\u001d\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u00140\u000fH\u0003J\u0018\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00172\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u000e\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\tJg\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2!\u0010\u0015\u001a\u001d\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u00140\u000fJ\u0006\u0010\u001f\u001a\u00020\u0014J\u0006\u0010 \u001a\u00020\u0014R\u0014\u0010$\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010(\u001a\u00020%8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010+\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u001e\u0010.\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u00102\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00105\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u00104R\u0018\u00108\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u00107R\u0016\u0010;\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010:\u00a8\u0006?"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;",
        "",
        "Landroid/content/Intent;",
        "intent",
        "Lcom/tencent/mobileqq/wink/picker/TabType;",
        "mediaPickerTabType",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "selectedMedia",
        "",
        "useVideoTemplate",
        "Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;",
        "mediaPickerScene",
        "Lcom/tencent/mobileqq/wink/picker/d;",
        "templateLibraryData",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/wink/picker/b;",
        "Lkotlin/ParameterName;",
        "name",
        "output",
        "",
        "onJumpToWinkEditor",
        "k",
        "",
        "Lcom/tencent/mobileqq/wink/picker/interceptor/c;",
        "g",
        "loaded",
        "q",
        "Landroid/app/Activity;",
        "activity",
        "h",
        "f",
        "p",
        "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;",
        "a",
        "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;",
        "nextStepUIStateUpdater",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "b",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isRunning",
        "c",
        "Z",
        "isLightAssetsLoaded",
        "d",
        "Ljava/util/List;",
        "mediaInterceptors",
        "Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;",
        "e",
        "Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;",
        "templateLibMediaInterceptor",
        "Lcom/tencent/mobileqq/wink/picker/interceptor/j;",
        "Lcom/tencent/mobileqq/wink/picker/interceptor/j;",
        "templateLibReplaceMediaInterceptor",
        "Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor;",
        "Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor;",
        "compressMediaInterceptor",
        "",
        "J",
        "taskId",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;)V",
        "i",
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
.field public static final i:Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile c:Z

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/picker/interceptor/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/wink/picker/interceptor/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile h:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->i:Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "nextStepUIStateUpdater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->a:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/util/List;Landroid/content/Intent;ZLcom/tencent/mobileqq/wink/picker/d;Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;Lcom/tencent/mobileqq/wink/picker/TabType;Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->j(Ljava/util/List;Landroid/content/Intent;ZLcom/tencent/mobileqq/wink/picker/d;Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;Lcom/tencent/mobileqq/wink/picker/TabType;Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->m(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->o(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g(Landroid/content/Intent;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/picker/interceptor/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->d:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->d:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/interceptor/i;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/i;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->e:Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/interceptor/j;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/j;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->f:Lcom/tencent/mobileqq/wink/picker/interceptor/j;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->g:Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->d:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Ljava/util/Collection;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/interceptor/DownloadQZoneMediaInterceptor;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/picker/interceptor/DownloadQZoneMediaInterceptor;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->e:Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->f:Lcom/tencent/mobileqq/wink/picker/interceptor/j;

    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/interceptor/b;

    .line 65
    .line 66
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/picker/interceptor/b;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/interceptor/a;

    .line 73
    .line 74
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/picker/interceptor/a;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchMusicRecommendInterceptor;

    .line 81
    .line 82
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchMusicRecommendInterceptor;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchRecommendTemplatesInterceptor;

    .line 89
    .line 90
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchRecommendTemplatesInterceptor;-><init>(Landroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    new-instance p1, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;

    .line 97
    .line 98
    invoke-direct {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    new-instance p1, Lcom/tencent/mobileqq/wink/picker/interceptor/g;

    .line 105
    .line 106
    invoke-direct {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/g;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->g:Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor;

    .line 113
    .line 114
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    new-instance p1, Lcom/tencent/mobileqq/wink/picker/interceptor/f;

    .line 121
    .line 122
    invoke-direct {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/f;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->d:Ljava/util/List;

    .line 129
    .line 130
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object p1
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;Landroid/app/Activity;Lcom/tencent/mobileqq/wink/picker/TabType;Ljava/util/List;ZLcom/tencent/mobileqq/wink/picker/MediaPickerScene;Lcom/tencent/mobileqq/wink/picker/d;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 9

    .line 1
    if-nez p9, :cond_3

    .line 2
    .line 3
    and-int/lit8 v0, p8, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v5, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v5, p4

    .line 11
    :goto_0
    and-int/lit8 v0, p8, 0x10

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;->STANDARD:Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v6, p5

    .line 20
    :goto_1
    and-int/lit8 v0, p8, 0x20

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    move-object v7, v0

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object v7, p6

    .line 28
    :goto_2
    move-object v1, p0

    .line 29
    move-object v2, p1

    .line 30
    move-object v3, p2

    .line 31
    move-object v4, p3

    .line 32
    move-object/from16 v8, p7

    .line 33
    .line 34
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->h(Landroid/app/Activity;Lcom/tencent/mobileqq/wink/picker/TabType;Ljava/util/List;ZLcom/tencent/mobileqq/wink/picker/MediaPickerScene;Lcom/tencent/mobileqq/wink/picker/d;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 39
    .line 40
    const-string/jumbo v1, "Super calls with default arguments not supported in this target, function: performClickNextStep"

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method private static final j(Ljava/util/List;Landroid/content/Intent;ZLcom/tencent/mobileqq/wink/picker/d;Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;Lcom/tencent/mobileqq/wink/picker/TabType;Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "$selectedMedia"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$mediaPickerTabType"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$mediaPickerScene"

    .line 20
    .line 21
    .line 22
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "$onJumpToWinkEditor"

    .line 26
    .line 27
    .line 28
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const-string/jumbo p0, "WinkMediaPickerNextStepHelper"

    .line 38
    .line 39
    .line 40
    const-string/jumbo p5, "performClickNextStep ==> selectedMedia is empty"

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p5}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    const-string/jumbo p0, "qcircle_client_traceid"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    :cond_0
    const-string/jumbo p0, ""

    .line 58
    .line 59
    .line 60
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/wink/picker/interceptor/MediaInterceptorMonitor;->a:Lcom/tencent/mobileqq/wink/picker/interceptor/MediaInterceptorMonitor;

    .line 61
    .line 62
    const/4 p5, 0x0

    .line 63
    if-eqz p3, :cond_2

    .line 64
    .line 65
    const/4 p3, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move p3, p5

    .line 68
    :goto_0
    invoke-virtual {p1, p0, p2, p3}, Lcom/tencent/mobileqq/wink/picker/interceptor/MediaInterceptorMonitor;->o(Ljava/lang/String;ZZ)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;

    .line 72
    .line 73
    sget-wide v1, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;->ERROR_CODE_EMPTY_SELECTED_MEDIA_DATA_DELAY:J

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x2

    .line 77
    const/4 v5, 0x0

    .line 78
    move-object v0, p0

    .line 79
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2, p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/MediaInterceptorMonitor;->c(Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p4, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    .line 91
    invoke-virtual {p0, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/a;->j(Ljava/util/List;Z)V

    .line 96
    .line 97
    .line 98
    move-object v0, p4

    .line 99
    move-object v1, p1

    .line 100
    move-object v2, p5

    .line 101
    move-object v3, p0

    .line 102
    move v4, p2

    .line 103
    move-object v5, p6

    .line 104
    move-object v6, p3

    .line 105
    move-object v7, p7

    .line 106
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->k(Landroid/content/Intent;Lcom/tencent/mobileqq/wink/picker/TabType;Ljava/util/List;ZLcom/tencent/mobileqq/wink/picker/MediaPickerScene;Lcom/tencent/mobileqq/wink/picker/d;Lkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private final k(Landroid/content/Intent;Lcom/tencent/mobileqq/wink/picker/TabType;Ljava/util/List;ZLcom/tencent/mobileqq/wink/picker/MediaPickerScene;Lcom/tencent/mobileqq/wink/picker/d;Lkotlin/jvm/functions/Function1;)V
    .locals 24
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lcom/tencent/mobileqq/wink/picker/TabType;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;Z",
            "Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;",
            "Lcom/tencent/mobileqq/wink/picker/d;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/wink/picker/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v3, p4

    .line 6
    .line 7
    const-string/jumbo v8, "WinkMediaPickerNextStepHelper"

    .line 8
    .line 9
    .line 10
    const/4 v9, 0x1

    .line 11
    const/4 v10, 0x0

    .line 12
    :try_start_0
    move-object/from16 v11, p3

    .line 13
    .line 14
    check-cast v11, Ljava/lang/Iterable;

    .line 15
    .line 16
    const-string/jumbo v12, ", "

    .line 17
    .line 18
    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, 0x0

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    sget-object v17, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper$performClickNextStepInner$1;->INSTANCE:Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper$performClickNextStepInner$1;

    .line 25
    .line 26
    const/16 v18, 0x1e

    .line 27
    .line 28
    const/16 v19, 0x0

    .line 29
    .line 30
    invoke-static/range {v11 .. v19}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "performClickNextStepInner ==> mediaPickerTabType:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move-object/from16 v14, p2

    .line 46
    .line 47
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, ", useVideoTemplate:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, ", selectedMedia:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v8, v2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    const-string/jumbo v2, "qcircle_client_traceid"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    :cond_0
    const-string/jumbo v2, ""

    .line 87
    .line 88
    .line 89
    :cond_1
    sget-object v4, Lcom/tencent/mobileqq/wink/picker/interceptor/MediaInterceptorMonitor;->a:Lcom/tencent/mobileqq/wink/picker/interceptor/MediaInterceptorMonitor;

    .line 90
    .line 91
    if-eqz p6, :cond_2

    .line 92
    .line 93
    move v5, v9

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move v5, v10

    .line 96
    :goto_0
    invoke-virtual {v4, v2, v3, v5}, Lcom/tencent/mobileqq/wink/picker/interceptor/MediaInterceptorMonitor;->o(Ljava/lang/String;ZZ)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v2, p3

    .line 100
    .line 101
    check-cast v2, Ljava/lang/Iterable;

    .line 102
    .line 103
    new-instance v15, Ljava/util/ArrayList;

    .line 104
    .line 105
    const/16 v4, 0xa

    .line 106
    .line 107
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_3

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 129
    .line 130
    invoke-static {v4}, Lnd3/i;->b(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-interface {v15, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    new-instance v13, Lcom/tencent/mobileqq/wink/picker/a;

    .line 139
    .line 140
    iget-object v12, v1, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->a:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;

    .line 141
    .line 142
    new-instance v16, Lcom/tencent/mobileqq/wink/picker/e;

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v6, 0x6

    .line 147
    const/4 v7, 0x0

    .line 148
    move-object/from16 v2, v16

    .line 149
    .line 150
    move/from16 v3, p4

    .line 151
    .line 152
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/wink/picker/e;-><init>(ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 153
    .line 154
    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    const/16 v20, 0x0

    .line 160
    .line 161
    const/16 v21, 0x0

    .line 162
    .line 163
    const/16 v22, 0x3c0

    .line 164
    .line 165
    const/16 v23, 0x0

    .line 166
    .line 167
    move-object v11, v13

    .line 168
    move-object v2, v13

    .line 169
    move-object/from16 v13, p5

    .line 170
    .line 171
    move-object/from16 v14, p2

    .line 172
    .line 173
    move-object/from16 v17, p6

    .line 174
    .line 175
    invoke-direct/range {v11 .. v23}, Lcom/tencent/mobileqq/wink/picker/a;-><init>(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;Lcom/tencent/mobileqq/wink/picker/TabType;Ljava/util/List;Lcom/tencent/mobileqq/wink/picker/e;Lcom/tencent/mobileqq/wink/picker/d;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 176
    .line 177
    .line 178
    new-instance v3, Lcom/tencent/mobileqq/wink/picker/interceptor/d;

    .line 179
    .line 180
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->g(Landroid/content/Intent;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v17

    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 187
    .line 188
    iget-wide v4, v1, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->h:J

    .line 189
    .line 190
    move-object/from16 v16, v3

    .line 191
    .line 192
    move-object/from16 v19, v2

    .line 193
    .line 194
    move-object/from16 v20, v0

    .line 195
    .line 196
    move-wide/from16 v21, v4

    .line 197
    .line 198
    invoke-direct/range {v16 .. v22}, Lcom/tencent/mobileqq/wink/picker/interceptor/d;-><init>(Ljava/util/List;ILcom/tencent/mobileqq/wink/picker/a;Ljava/util/concurrent/atomic/AtomicBoolean;J)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/wink/picker/interceptor/d;->h(Lcom/tencent/mobileqq/wink/picker/a;)Lcom/tencent/mobileqq/wink/picker/b;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-object v2, v1, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 206
    .line 207
    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/picker/interceptor/d;->b()J

    .line 211
    .line 212
    .line 213
    move-result-wide v2

    .line 214
    iget-wide v4, v1, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->h:J

    .line 215
    .line 216
    cmp-long v2, v2, v4

    .line 217
    .line 218
    if-eqz v2, :cond_4

    .line 219
    .line 220
    const-string/jumbo v0, "performClickNextStepInner ==> taskId doesn\'t match, discard the jump"

    .line 221
    .line 222
    .line 223
    invoke-static {v8, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_4
    iget-object v2, v1, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->a:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;

    .line 228
    .line 229
    invoke-interface {v2}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;->A0()V

    .line 230
    .line 231
    .line 232
    move-object/from16 v2, p7

    .line 233
    .line 234
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/interceptor/MediaInterceptorMonitor;->a:Lcom/tencent/mobileqq/wink/picker/interceptor/MediaInterceptorMonitor;

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/MediaInterceptorMonitor;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 240
    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :catch_0
    move-exception v0

    .line 245
    iget-object v2, v1, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 246
    .line 247
    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 248
    .line 249
    .line 250
    iget-object v2, v1, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->a:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;

    .line 251
    .line 252
    const/4 v3, 0x2

    .line 253
    const/4 v4, 0x0

    .line 254
    invoke-static {v2, v9, v10, v3, v4}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b$a;->a(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;ZIILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    instance-of v2, v0, Lcom/tencent/mobileqq/wink/picker/interceptor/InterceptException;

    .line 258
    .line 259
    if-eqz v2, :cond_a

    .line 260
    .line 261
    sget-object v2, Lcom/tencent/mobileqq/wink/picker/interceptor/MediaInterceptorMonitor;->a:Lcom/tencent/mobileqq/wink/picker/interceptor/MediaInterceptorMonitor;

    .line 262
    .line 263
    move-object v3, v0

    .line 264
    check-cast v3, Lcom/tencent/mobileqq/wink/picker/interceptor/InterceptException;

    .line 265
    .line 266
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/picker/interceptor/InterceptException;->getInterceptorName()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/picker/interceptor/InterceptException;->getErrorCode()Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/wink/picker/interceptor/MediaInterceptorMonitor;->c(Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/picker/interceptor/InterceptException;->getInterceptorName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/picker/interceptor/InterceptException;->getErrorCode()Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    new-instance v5, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v6, "performClickNextStepInner ==> exception: "

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v2, " "

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-static {v8, v2}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/picker/interceptor/InterceptException;->getErrorCode()Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 320
    .line 321
    .line 322
    move-result-wide v4

    .line 323
    sget-wide v6, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;->ERROR_CODE_USER_CANCEL:J

    .line 324
    .line 325
    cmp-long v2, v4, v6

    .line 326
    .line 327
    if-nez v2, :cond_5

    .line 328
    .line 329
    return-void

    .line 330
    :cond_5
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/picker/interceptor/InterceptException;->getInterceptorName()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    const-string/jumbo v4, "DownloadQZoneMediaInterceptor"

    .line 335
    .line 336
    .line 337
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_6

    .line 342
    .line 343
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->a:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;

    .line 344
    .line 345
    invoke-interface {v0, v9}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;->g0(Z)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_6
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/picker/interceptor/InterceptException;->getInterceptorName()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    const-string/jumbo v4, "TemplateLibMediaInterceptor"

    .line 354
    .line 355
    .line 356
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-nez v2, :cond_7

    .line 361
    .line 362
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/picker/interceptor/InterceptException;->getInterceptorName()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    const-string/jumbo v4, "TemplateLibReplaceMediaInterceptor"

    .line 367
    .line 368
    .line 369
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_b

    .line 374
    .line 375
    :cond_7
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/picker/interceptor/InterceptException;->getErrorCode()Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 380
    .line 381
    .line 382
    move-result-wide v4

    .line 383
    sget-wide v6, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;->ERROR_CODE_NO_NETWORK:J

    .line 384
    .line 385
    cmp-long v2, v4, v6

    .line 386
    .line 387
    if-nez v2, :cond_8

    .line 388
    .line 389
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    new-instance v2, Lcom/tencent/mobileqq/wink/picker/interceptor/l;

    .line 394
    .line 395
    invoke-direct {v2}, Lcom/tencent/mobileqq/wink/picker/interceptor/l;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :cond_8
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/picker/interceptor/InterceptException;->getErrorCode()Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 407
    .line 408
    .line 409
    move-result-wide v2

    .line 410
    sget-wide v4, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;->ERROR_CODE_TEMPLATE_LIB_DETAIL_ERROR_MSG:J

    .line 411
    .line 412
    cmp-long v2, v2, v4

    .line 413
    .line 414
    if-nez v2, :cond_9

    .line 415
    .line 416
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    new-instance v3, Lcom/tencent/mobileqq/wink/picker/interceptor/m;

    .line 421
    .line 422
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/m;-><init>(Ljava/lang/Exception;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    new-instance v2, Lcom/tencent/mobileqq/wink/picker/interceptor/n;

    .line 434
    .line 435
    invoke-direct {v2}, Lcom/tencent/mobileqq/wink/picker/interceptor/n;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :cond_a
    sget-object v2, Lcom/tencent/mobileqq/wink/picker/interceptor/MediaInterceptorMonitor;->a:Lcom/tencent/mobileqq/wink/picker/interceptor/MediaInterceptorMonitor;

    .line 443
    .line 444
    new-instance v3, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;

    .line 445
    .line 446
    const-wide/16 v4, 0xf

    .line 447
    .line 448
    const/4 v6, 0x0

    .line 449
    const/4 v7, 0x2

    .line 450
    const/4 v9, 0x0

    .line 451
    move-object/from16 p1, v3

    .line 452
    .line 453
    move-wide/from16 p2, v4

    .line 454
    .line 455
    move-object/from16 p4, v6

    .line 456
    .line 457
    move/from16 p5, v7

    .line 458
    .line 459
    move-object/from16 p6, v9

    .line 460
    .line 461
    invoke-direct/range {p1 .. p6}, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 462
    .line 463
    .line 464
    const-string/jumbo v4, "UNKNOWN"

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v4, v3}, Lcom/tencent/mobileqq/wink/picker/interceptor/MediaInterceptorMonitor;->c(Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;)V

    .line 468
    .line 469
    .line 470
    const-string/jumbo v2, "performClickNextStepInner ==> exception:"

    .line 471
    .line 472
    .line 473
    invoke-static {v8, v2, v0}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 474
    .line 475
    .line 476
    :cond_b
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    new-instance v3, Lcom/tencent/mobileqq/wink/picker/interceptor/o;

    .line 481
    .line 482
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/o;-><init>(Ljava/lang/Exception;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 486
    .line 487
    .line 488
    :goto_2
    return-void
.end method

.method private static final l()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f127a73

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final m(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$e"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, p0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final n()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f127a9d

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final o(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$e"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const v0, 0x7f127a8d

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->g:Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/CompressMediaInterceptor;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/wink/b;->e()Lcom/tencent/common/app/AppInterface;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-class v2, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, v1

    .line 29
    :goto_0
    instance-of v2, v0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    check-cast v0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move-object v0, v1

    .line 37
    :goto_1
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;->t3()V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    :cond_3
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final h(Landroid/app/Activity;Lcom/tencent/mobileqq/wink/picker/TabType;Ljava/util/List;ZLcom/tencent/mobileqq/wink/picker/MediaPickerScene;Lcom/tencent/mobileqq/wink/picker/d;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/picker/TabType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/wink/picker/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/mobileqq/wink/picker/TabType;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;Z",
            "Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;",
            "Lcom/tencent/mobileqq/wink/picker/d;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/wink/picker/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v9, p0

    .line 2
    move-object v0, p1

    .line 3
    move-object v1, p3

    .line 4
    const-string/jumbo v2, "activity"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "mediaPickerTabType"

    .line 11
    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "selectedMedia"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "mediaPickerScene"

    .line 24
    .line 25
    .line 26
    move-object/from16 v7, p5

    .line 27
    .line 28
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "onJumpToWinkEditor"

    .line 32
    .line 33
    .line 34
    move-object/from16 v8, p7

    .line 35
    .line 36
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "WinkMediaPickerNextStepHelper"

    .line 40
    .line 41
    .line 42
    const-wide/16 v3, 0x3e8

    .line 43
    .line 44
    invoke-static {v2, v3, v4}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const-class v2, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 58
    .line 59
    invoke-interface {v2}, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;->isCameraResReady()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const-string/jumbo v3, "activity.intent"

    .line 64
    .line 65
    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    sget-object v2, Lcom/tencent/mobileqq/wink/picker/g;->a:Lcom/tencent/mobileqq/wink/picker/g;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1, v4, p3}, Lcom/tencent/mobileqq/wink/picker/g;->g(Landroid/content/Context;Landroid/content/Intent;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    iget-object v2, v9, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v10, 0x1

    .line 88
    invoke-virtual {v2, v4, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_2

    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    iput-wide v4, v9, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->h:J

    .line 100
    .line 101
    if-eqz p4, :cond_3

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/mobileqq/wink/report/g;->a()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/wink/report/g;->c()V

    .line 108
    .line 109
    .line 110
    :goto_0
    iget-boolean v2, v9, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->c:Z

    .line 111
    .line 112
    if-nez v2, :cond_5

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/j;->K()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_4

    .line 119
    .line 120
    sget-object v2, Lcom/tencent/mobileqq/wink/picker/g;->a:Lcom/tencent/mobileqq/wink/picker/g;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, p1, v4, p3}, Lcom/tencent/mobileqq/wink/picker/g;->g(Landroid/content/Context;Landroid/content/Intent;Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 133
    .line 134
    .line 135
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 142
    .line 143
    sget-object v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_PAG:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 144
    .line 145
    iget-object v2, v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->fetchSingleBundleHighPriority(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 155
    .line 156
    sget-object v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_FILAMENT:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 157
    .line 158
    iget-object v2, v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->fetchSingleBundleHighPriority(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 168
    .line 169
    sget-object v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->AE_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 170
    .line 171
    iget-object v1, v1, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->fetchSingleBundleHighPriority(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_4
    iput-boolean v10, v9, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->c:Z

    .line 178
    .line 179
    :cond_5
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const v3, 0x1020002

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/util/m;->a:Lcom/tencent/mobileqq/wink/editor/util/m;

    .line 191
    .line 192
    invoke-virtual {v3, v2, p1}, Lcom/tencent/mobileqq/wink/editor/util/m;->r(Landroid/view/View;Landroid/app/Activity;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    new-instance v11, Lcom/tencent/mobileqq/wink/picker/interceptor/k;

    .line 200
    .line 201
    move-object v0, v11

    .line 202
    move-object v1, p3

    .line 203
    move/from16 v3, p4

    .line 204
    .line 205
    move-object/from16 v4, p6

    .line 206
    .line 207
    move-object v5, p0

    .line 208
    move-object v6, p2

    .line 209
    move-object/from16 v7, p5

    .line 210
    .line 211
    move-object/from16 v8, p7

    .line 212
    .line 213
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/wink/picker/interceptor/k;-><init>(Ljava/util/List;Landroid/content/Intent;ZLcom/tencent/mobileqq/wink/picker/d;Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;Lcom/tencent/mobileqq/wink/picker/TabType;Lcom/tencent/mobileqq/wink/picker/MediaPickerScene;Lkotlin/jvm/functions/Function1;)V

    .line 214
    .line 215
    .line 216
    const/16 v0, 0x40

    .line 217
    .line 218
    const/4 v1, 0x0

    .line 219
    invoke-static {v11, v0, v1, v10}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->e:Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/wink/b;->e()Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->f:Lcom/tencent/mobileqq/wink/picker/interceptor/j;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/wink/b;->e()Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/WinkMediaPickerNextStepHelper;->c:Z

    .line 2
    .line 3
    return-void
.end method
