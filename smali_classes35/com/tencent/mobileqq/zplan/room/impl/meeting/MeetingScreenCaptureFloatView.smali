.class public final Lcom/tencent/mobileqq/zplan/room/impl/meeting/MeetingScreenCaptureFloatView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/room/impl/meeting/MeetingScreenCaptureFloatView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u000c2\u00020\u0001:\u0001\rB\u001d\u0008\u0007\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/room/impl/meeting/MeetingScreenCaptureFloatView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "",
        "onConfigurationChanged",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "d",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final C:I

.field public static final d:Lcom/tencent/mobileqq/zplan/room/impl/meeting/MeetingScreenCaptureFloatView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lcom/tencent/mobileqq/zplan/room/impl/meeting/MeetingScreenCaptureFloatView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:I

.field private static final h:I

.field private static final i:I

.field private static final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/MeetingScreenCaptureFloatView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/MeetingScreenCaptureFloatView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/MeetingScreenCaptureFloatView;->d:Lcom/tencent/mobileqq/zplan/room/impl/meeting/MeetingScreenCaptureFloatView$a;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/MeetingScreenCaptureFloatView;

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    const-string/jumbo v3, "context"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-direct {v0, v2, v1, v3, v1}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/MeetingScreenCaptureFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/MeetingScreenCaptureFloatView;->e:Lcom/tencent/mobileqq/zplan/room/impl/meeting/MeetingScreenCaptureFloatView;

    .line 24
    .line 25
    const/high16 v0, 0x41200000    # 10.0f

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sput v1, Lcom/tencent/mobileqq/zplan/room/impl/meeting/MeetingScreenCaptureFloatView;->f:I

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sput v0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/MeetingScreenCaptureFloatView;->h:I

    .line 38
    .line 39
    sput v1, Lcom/tencent/mobileqq/zplan/room/impl/meeting/MeetingScreenCaptureFloatView;->i:I

    .line 40
    .line 41
    sget-object v2, Lw94/u;->a:Lw94/u$a;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v2, v4}, Lw94/u$a;->c(Landroid/content/Context;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    div-int/2addr v4, v3

    .line 52
    div-int/2addr v1, v3

    .line 53
    sub-int/2addr v4, v1

    .line 54
    int-to-float v1, v4

    .line 55
    const/16 v4, 0xe

    .line 56
    .line 57
    invoke-static {v4}, Lcom/tencent/sqshow/zootopia/utils/i;->c(I)F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    sub-float/2addr v1, v4

    .line 62
    float-to-int v1, v1

    .line 63
    sput v1, Lcom/tencent/mobileqq/zplan/room/impl/meeting/MeetingScreenCaptureFloatView;->m:I

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v2, v1}, Lw94/u$a;->b(Landroid/content/Context;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    div-int/2addr v1, v3

    .line 74
    div-int/2addr v0, v3

    .line 75
    sub-int/2addr v1, v0

    .line 76
    add-int/lit16 v1, v1, -0xd6

    .line 77
    .line 78
    sput v1, Lcom/tencent/mobileqq/zplan/room/impl/meeting/MeetingScreenCaptureFloatView;->C:I

    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/MeetingScreenCaptureFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, -0x10000

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/room/impl/meeting/MeetingScreenCaptureFloatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/MeetingScreenCaptureFloatView;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic b()Lcom/tencent/mobileqq/zplan/room/impl/meeting/MeetingScreenCaptureFloatView;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/MeetingScreenCaptureFloatView;->e:Lcom/tencent/mobileqq/zplan/room/impl/meeting/MeetingScreenCaptureFloatView;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/MeetingScreenCaptureFloatView;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic d()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/MeetingScreenCaptureFloatView;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic e()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/MeetingScreenCaptureFloatView;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic f()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/zplan/room/impl/meeting/MeetingScreenCaptureFloatView;->C:I

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lzf3/a;->a:Lzf3/a;

    .line 5
    .line 6
    const-class v0, Lko3/b;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lko3/b;

    .line 13
    .line 14
    invoke-interface {p1}, Lko3/b;->w0()Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoEncParam;

    .line 15
    .line 16
    .line 17
    return-void
.end method
