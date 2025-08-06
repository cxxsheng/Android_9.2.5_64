.class public final Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable;
.super Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/AbsAsyncDrawable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable$b;,
        Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00182\u00020\u0001:\u0002\u0019\u001aB\u000f\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016R\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0011\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable;",
        "Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/AbsAsyncDrawable;",
        "",
        "x",
        "Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/m;",
        "callback",
        "",
        "n",
        "Landroid/graphics/Canvas;",
        "canvas",
        "draw",
        "",
        "K",
        "I",
        "itemId",
        "L",
        "Z",
        "fastLoad",
        "Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable$a;",
        "M",
        "Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable$a;",
        "data",
        "<init>",
        "(I)V",
        "N",
        "a",
        "b",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final N:Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final P:Lcom/tencent/mobileqq/vas/lovechat/a;

.field private static final Q:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final K:I

.field private L:Z

.field private M:Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable;->N:Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable$b;

    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 16
    .line 17
    const-class v1, Lcom/tencent/mobileqq/vas/lovechat/a;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/vas/lovechat/a;

    .line 24
    .line 25
    sput-object v0, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable;->P:Lcom/tencent/mobileqq/vas/lovechat/a;

    .line 26
    .line 27
    new-instance v0, Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable;->Q:Landroid/util/SparseArray;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/AbsAsyncDrawable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable;->K:I

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable$a;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable$a;-><init>(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable;->M:Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable$a;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable$1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable$1;-><init>(Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/AbsAsyncDrawable;->M(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable;->Q:Landroid/util/SparseArray;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    const/4 v1, 0x0

    .line 29
    :try_start_0
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit v0

    .line 36
    const/4 v0, 0x1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable;->M:Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable$a;

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable;->L:Z

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/AbsAsyncDrawable;->y(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/AbsAsyncDrawable;->y(Z)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    monitor-exit v0

    .line 53
    throw p1
.end method

.method public static final synthetic O(Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable;)Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable;->M:Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable$a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 7
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/AbsAsyncDrawable;->getIntrinsicWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    invoke-virtual {p0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/AbsAsyncDrawable;->getIntrinsicHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    div-float/2addr v1, v2

    .line 23
    mul-float/2addr v0, v1

    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    sub-float/2addr v1, v0

    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable;->M:Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable$a;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable$a;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    cmpg-float v3, v1, v2

    .line 40
    .line 41
    if-gez v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/AbsAsyncDrawable;->o()Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    new-instance v4, Landroid/graphics/Rect;

    .line 50
    .line 51
    float-to-int v0, v0

    .line 52
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-direct {v4, v6, v6, v0, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/AbsAsyncDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    return-void
.end method

.method public n(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/m;)V
    .locals 2
    .param p1    # Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable;->P:Lcom/tencent/mobileqq/vas/lovechat/a;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable$c;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable$c;-><init>(Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/m;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->addUpdateListener(Lcom/tencent/vas/update/callback/listener/IUpdateListener;)V

    .line 15
    .line 16
    .line 17
    iget p1, p0, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable;->K:I

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public x()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable;->L:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable;->P:Lcom/tencent/mobileqq/vas/lovechat/a;

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable;->K:I

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable;->K:I

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/lovechat/a;->e(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable$a;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/lovechat/a;->h(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-direct {v3, v2, v0}, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable$a;-><init>(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    iput-object v3, p0, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable;->M:Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable$a;

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable;->Q:Landroid/util/SparseArray;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_0
    iget v2, p0, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable;->K:I

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable;->M:Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable$a;

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    monitor-exit v0

    .line 51
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vas/lovechat/LoveChatBgDrawable;->L:Z

    .line 52
    .line 53
    return v1

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    monitor-exit v0

    .line 56
    throw v1

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    return v0
.end method
