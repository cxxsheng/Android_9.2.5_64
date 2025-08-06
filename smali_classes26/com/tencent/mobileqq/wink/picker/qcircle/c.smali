.class public final Lcom/tencent/mobileqq/wink/picker/qcircle/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006J\u000e\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006R\u0017\u0010\u0010\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0012\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\r\u001a\u0004\u0008\u0011\u0010\u000f\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/qcircle/c;",
        "",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/a;",
        "a",
        "Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaPickerBaseFragment;",
        "fragment",
        "Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/c;",
        "b",
        "Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/QCircleTemplateMediaPickerViewModel;",
        "e",
        "Lcom/tencent/mobileqq/wink/picker/MediaFilter;",
        "Lcom/tencent/mobileqq/wink/picker/MediaFilter;",
        "c",
        "()Lcom/tencent/mobileqq/wink/picker/MediaFilter;",
        "selectMediaFilter",
        "d",
        "selectMediaFilterForMemoryAlbum",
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
.field public static final a:Lcom/tencent/mobileqq/wink/picker/qcircle/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/mobileqq/wink/picker/MediaFilter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/tencent/mobileqq/wink/picker/MediaFilter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/qcircle/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/qcircle/c;->a:Lcom/tencent/mobileqq/wink/picker/qcircle/c;

    .line 7
    .line 8
    invoke-static {}, Lcommon/config/service/QzoneConfig;->isWinkPublishLimitVideoResolution()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-wide/16 v1, 0x3e8

    .line 13
    .line 14
    const/high16 v3, 0x40200000    # 2.5f

    .line 15
    .line 16
    const/high16 v4, 0x3ec00000    # 0.375f

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->Companion:Lcom/tencent/mobileqq/wink/picker/MediaFilter$b;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->e(F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->c(F)V

    .line 31
    .line 32
    .line 33
    const/16 v5, 0xbb8

    .line 34
    .line 35
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->i(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->h(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->j(J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->a()Lcom/tencent/mobileqq/wink/picker/MediaFilter;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/MediaFilter;->Companion:Lcom/tencent/mobileqq/wink/picker/MediaFilter$b;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->e(F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->c(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->j(J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->a()Lcom/tencent/mobileqq/wink/picker/MediaFilter;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/qcircle/c;->b:Lcom/tencent/mobileqq/wink/picker/MediaFilter;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->e(F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->c(F)V

    .line 80
    .line 81
    .line 82
    const-wide/16 v1, 0x7d0

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->j(J)V

    .line 85
    .line 86
    .line 87
    const-wide/32 v1, 0xdbba0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->g(J)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/MediaFilter$a;->a()Lcom/tencent/mobileqq/wink/picker/MediaFilter;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/qcircle/c;->c:Lcom/tencent/mobileqq/wink/picker/MediaFilter;

    .line 98
    .line 99
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;)Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/a;
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 10
    .line 11
    .line 12
    const-class p1, Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/a;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "ViewModelProvider(activi\u2026ipsViewModel::class.java)"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/a;

    .line 25
    .line 26
    return-object p1
.end method

.method public final b(Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaPickerBaseFragment;)Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/c;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaPickerBaseFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 10
    .line 11
    .line 12
    const-class p1, Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/c;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "ViewModelProvider(fragme\u2026nerViewModel::class.java)"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/c;

    .line 25
    .line 26
    return-object p1
.end method

.method public final c()Lcom/tencent/mobileqq/wink/picker/MediaFilter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/qcircle/c;->b:Lcom/tencent/mobileqq/wink/picker/MediaFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/tencent/mobileqq/wink/picker/MediaFilter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/qcircle/c;->c:Lcom/tencent/mobileqq/wink/picker/MediaFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaPickerBaseFragment;)Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/QCircleTemplateMediaPickerViewModel;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/picker/core/fragment/WinkMediaPickerBaseFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 10
    .line 11
    .line 12
    const-class p1, Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/QCircleTemplateMediaPickerViewModel;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "ViewModelProvider(fragme\u2026kerViewModel::class.java)"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Lcom/tencent/mobileqq/wink/picker/qcircle/viewmodel/QCircleTemplateMediaPickerViewModel;

    .line 25
    .line 26
    return-object p1
.end method
