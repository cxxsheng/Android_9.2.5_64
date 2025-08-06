.class public final Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac$b;,
        Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u00132\u00020\u0001:\u0002\u0014\u0015B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0006\u0010\u0006\u001a\u00020\u0004R\u001c\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u001f\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;",
        "appliedFilter",
        "",
        "z1",
        "y1",
        "Landroidx/lifecycle/MediatorLiveData;",
        "i",
        "Landroidx/lifecycle/MediatorLiveData;",
        "_selectedFilter",
        "Landroidx/lifecycle/LiveData;",
        "m",
        "Landroidx/lifecycle/LiveData;",
        "x1",
        "()Landroidx/lifecycle/LiveData;",
        "selectedFilter",
        "<init>",
        "()V",
        "C",
        "a",
        "b",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final C:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final i:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;->C:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac$a;

    .line 8
    .line 9
    const/4 v0, 0x7

    .line 10
    new-array v0, v0, [Lkotlin/Pair;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac$b;

    .line 13
    .line 14
    const v2, 0x3c3851ec    # 0.01125f

    .line 15
    .line 16
    .line 17
    const v3, 0x3ba3d70a    # 0.005f

    .line 18
    .line 19
    .line 20
    const/16 v4, 0x50

    .line 21
    .line 22
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac$b;-><init>(FFI)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "\u84dd\u5c9b"

    .line 26
    .line 27
    .line 28
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v1, v0, v5

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac$b;

    .line 36
    .line 37
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac$b;-><init>(FFI)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "\u5976\u8336"

    .line 41
    .line 42
    .line 43
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v5, 0x1

    .line 48
    aput-object v1, v0, v5

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac$b;

    .line 51
    .line 52
    const v5, 0x3c2e147b    # 0.010625f

    .line 53
    .line 54
    .line 55
    const v6, 0x3bf5c28f    # 0.0075f

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v5, v6, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac$b;-><init>(FFI)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, "\u7126\u7cd6"

    .line 62
    .line 63
    .line 64
    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v7, 0x2

    .line 69
    aput-object v1, v0, v7

    .line 70
    .line 71
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac$b;

    .line 72
    .line 73
    invoke-direct {v1, v5, v6, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac$b;-><init>(FFI)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "\u871c\u6843\u7c89"

    .line 77
    .line 78
    .line 79
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v5, 0x3

    .line 84
    aput-object v1, v0, v5

    .line 85
    .line 86
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac$b;

    .line 87
    .line 88
    const v5, 0x3c0f5c29    # 0.00875f

    .line 89
    .line 90
    .line 91
    const v6, 0x3c428f5c    # 0.011875f

    .line 92
    .line 93
    .line 94
    invoke-direct {v1, v5, v6, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac$b;-><init>(FFI)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, "\u98ce\u666f/\u5c0f\u6a3d"

    .line 98
    .line 99
    .line 100
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/4 v5, 0x4

    .line 105
    aput-object v1, v0, v5

    .line 106
    .line 107
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac$b;

    .line 108
    .line 109
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac$b;-><init>(FFI)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, "\u65b0\u9510/\u62cd\u7acb\u5f97"

    .line 113
    .line 114
    .line 115
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const/4 v5, 0x5

    .line 120
    aput-object v1, v0, v5

    .line 121
    .line 122
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac$b;

    .line 123
    .line 124
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac$b;-><init>(FFI)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "\u65b0\u9510/\u83f2\u6797"

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/4 v2, 0x6

    .line 135
    aput-object v1, v0, v2

    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;->D:Ljava/util/Map;

    .line 142
    .line 143
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MediatorLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;->i:Landroidx/lifecycle/MediatorLiveData;

    .line 10
    .line 11
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.lifecycle.LiveData<com.tencent.aelight.camera.aioeditor.capture.data.QIMFilterCategoryItem?>"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;->m:Landroidx/lifecycle/LiveData;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final x1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;->m:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;->i:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;->i:Landroidx/lifecycle/MediatorLiveData;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final z1(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;->i:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
