.class public final Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart;
.super Lcom/qzone/reborn/base/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\t*\u0001\u0014\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0012\u0010\u0008\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016R\u0016\u0010\u000c\u001a\u00020\t8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR#\u0010\u0013\u001a\n \u000e*\u0004\u0018\u00010\r0\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart;",
        "Lcom/qzone/reborn/base/k;",
        "",
        "X8",
        "",
        "getLogTag",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Lcom/qzone/widget/ExtendScrollView;",
        "d",
        "Lcom/qzone/widget/ExtendScrollView;",
        "scrollView",
        "Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/d;",
        "kotlin.jvm.PlatformType",
        "e",
        "Lkotlin/Lazy;",
        "W8",
        "()Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/d;",
        "keyboardMenuViewModel",
        "com/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart$b",
        "f",
        "Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart$b;",
        "downListener",
        "<init>",
        "()V",
        "h",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/qzone/widget/ExtendScrollView;

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart;->h:Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart$keyboardMenuViewModel$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart$keyboardMenuViewModel$2;-><init>(Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart;->e:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart$b;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart$b;-><init>(Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart;->f:Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart$b;

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic V8(Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart;)Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/d;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart;->W8()Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final W8()Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/d;

    .line 8
    .line 9
    return-object v0
.end method

.method private final X8()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart;->d:Lcom/qzone/widget/ExtendScrollView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "scrollView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    const v1, 0x7f0a5889

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendScrollView;->b(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart;->f:Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart$b;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendScrollView;->setOnDownListener(Lcom/qzone/widget/ExtendScrollView$a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZoneScrollViewPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const v0, 0x7f0a5956

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "findViewById(R.id.qzone_publish_scroll_view)"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Lcom/qzone/widget/ExtendScrollView;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart;->d:Lcom/qzone/widget/ExtendScrollView;

    .line 22
    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/common/inputarea/QZoneScrollViewPart;->X8()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
