.class public final Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%Jj\u0010\u000e\u001a\u00020\u000c2b\u0010\r\u001a^\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0006\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0008\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\t\u0012\u0015\u0012\u0013\u0018\u00010\n\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c0\u0002R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0018\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0019\u0010\u001e\u001a\u0004\u0018\u00010\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0017\u0010!\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u0010\u001a\u0004\u0008 \u0010\u0012\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lkotlin/Function4;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "",
        "skinId",
        "errCode",
        "",
        "errMsg",
        "",
        "callback",
        "B1",
        "i",
        "I",
        "z1",
        "()I",
        "Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;",
        "m",
        "Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;",
        "A1",
        "()Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;",
        "skinRecommendVM",
        "Lcom/tencent/mobileqq/activity/aio/o;",
        "C",
        "Lcom/tencent/mobileqq/activity/aio/o;",
        "y1",
        "()Lcom/tencent/mobileqq/activity/aio/o;",
        "currentSessionInfo",
        "D",
        "x1",
        "currentHbType",
        "Landroidx/lifecycle/SavedStateHandle;",
        "stateHandle",
        "<init>",
        "(Landroidx/lifecycle/SavedStateHandle;)V",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final C:Lcom/tencent/mobileqq/activity/aio/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:I

.field private final i:I

.field private final m:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/SavedStateHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "stateHandle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "skin_id"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;->i:I

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;->m:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;

    .line 35
    .line 36
    sget-object p1, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;->d()Lcom/tencent/mobileqq/activity/aio/o;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;->C:Lcom/tencent/mobileqq/activity/aio/o;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/f;->c()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;->D:I

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final A1()Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;->m:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B1(Lkotlin/jvm/functions/Function4;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;->m:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;->i:I

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel$requestSkinInfo$1;

    .line 12
    .line 13
    invoke-direct {v2, p1, p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel$requestSkinInfo$1;-><init>(Lkotlin/jvm/functions/Function4;Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->b2(IILkotlin/jvm/functions/Function3;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final x1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public final y1()Lcom/tencent/mobileqq/activity/aio/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;->C:Lcom/tencent/mobileqq/activity/aio/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;->i:I

    .line 2
    .line 3
    return v0
.end method
