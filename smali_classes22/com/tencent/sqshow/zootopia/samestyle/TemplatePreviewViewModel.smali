.class public final Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$a;,
        Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000  2\u00020\u0001:\u0002!\"B\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0016\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008J\u000e\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\u0006\u0010\u000c\u001a\u00020\u0004J\u0006\u0010\r\u001a\u00020\u0004R\u001a\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u001d\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0010R\u001d\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0014\u001a\u0004\u0008\u001c\u0010\u0016\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "",
        "page",
        "",
        "C1",
        "",
        "positionMs",
        "",
        "isPlay",
        "E1",
        "D1",
        "A1",
        "B1",
        "Landroidx/lifecycle/MutableLiveData;",
        "i",
        "Landroidx/lifecycle/MutableLiveData;",
        "_currentPage",
        "Landroidx/lifecycle/LiveData;",
        "m",
        "Landroidx/lifecycle/LiveData;",
        "y1",
        "()Landroidx/lifecycle/LiveData;",
        "currentPage",
        "Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$b;",
        "C",
        "_videoPlayState",
        "D",
        "z1",
        "videoPlayState",
        "<init>",
        "()V",
        "E",
        "a",
        "b",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final E:Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;->E:Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.lifecycle.LiveData<kotlin.Int>"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;->m:Landroidx/lifecycle/LiveData;

    .line 23
    .line 24
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$b;

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$b;-><init>(JZ)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.lifecycle.LiveData<com.tencent.sqshow.zootopia.samestyle.TemplatePreviewViewModel.VideoPlayState>"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;->D:Landroidx/lifecycle/LiveData;

    .line 46
    .line 47
    return-void
.end method

.method public static final synthetic x1(Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$pauseVideo$1$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$pauseVideo$1$1;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$b;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final B1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$playVideo$1$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$playVideo$1$1;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$b;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final C1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final D1(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$updateVideoPlayPosition$1$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0, p1, p2}, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$updateVideoPlayPosition$1$1;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$b;J)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final E1(JZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$b;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$updateVideoPlayState$1$1;

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    move-object v2, p0

    .line 16
    move-wide v4, p1

    .line 17
    move v6, p3

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$updateVideoPlayState$1$1;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$b;JZ)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final y1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;->m:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;->D:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object v0
.end method
