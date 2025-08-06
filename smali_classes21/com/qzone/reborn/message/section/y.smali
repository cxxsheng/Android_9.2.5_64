.class public abstract Lcom/qzone/reborn/message/section/y;
.super Lcom/qzone/reborn/base/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/base/l<",
        "Lal/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008&\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0003H\u0004J\u0016\u0010\u000c\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\nR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0016\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u001c\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/qzone/reborn/message/section/y;",
        "Lcom/qzone/reborn/base/l;",
        "Lal/a;",
        "Landroid/view/View;",
        "view",
        "",
        "C",
        "",
        "z",
        "elementView",
        "",
        "elementId",
        "w",
        "Lcl/e;",
        "e",
        "Lcl/e;",
        "operateIoc",
        "Landroid/view/View$OnClickListener;",
        "f",
        "Landroid/view/View$OnClickListener;",
        "y",
        "()Landroid/view/View$OnClickListener;",
        "spaceClickListener",
        "Landroid/view/View$OnLongClickListener;",
        "h",
        "Landroid/view/View$OnLongClickListener;",
        "x",
        "()Landroid/view/View$OnLongClickListener;",
        "longClickListener",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private e:Lcl/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroid/view/View$OnLongClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/l;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/message/section/w;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/message/section/w;-><init>(Lcom/qzone/reborn/message/section/y;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/message/section/y;->f:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/reborn/message/section/x;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/qzone/reborn/message/section/x;-><init>(Lcom/qzone/reborn/message/section/y;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/message/section/y;->h:Landroid/view/View$OnLongClickListener;

    .line 17
    .line 18
    return-void
.end method

.method private static final B(Lcom/qzone/reborn/message/section/y;Landroid/view/View;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/qzone/reborn/message/section/y;->C(Landroid/view/View;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private final C(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/message/section/y;->e:Lcl/e;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-class p1, Lcl/e;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/base/l;->q(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcl/e;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/reborn/message/section/y;->e:Lcl/e;

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/message/section/y;->e:Lcl/e;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lal/a;

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mPosition:I

    .line 24
    .line 25
    invoke-interface {p1, v0, v1}, Lcl/e;->G7(Lal/a;I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method private static final E(Lcom/qzone/reborn/message/section/y;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "view"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/message/section/y;->z(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lal/a;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    sget-object v0, Lfl/b;->a:Lfl/b;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p0}, Lfl/b;->c(Landroid/view/View;Lal/a;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static synthetic u(Lcom/qzone/reborn/message/section/y;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/message/section/y;->B(Lcom/qzone/reborn/message/section/y;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic v(Lcom/qzone/reborn/message/section/y;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/message/section/y;->E(Lcom/qzone/reborn/message/section/y;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final w(Landroid/view/View;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "elementView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "elementId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lal/a;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v1, Lfl/b;->a:Lfl/b;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2, v0}, Lfl/b;->d(Landroid/view/View;Ljava/lang/String;Lal/a;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final x()Landroid/view/View$OnLongClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/message/section/y;->h:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/message/section/y;->f:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final z(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/message/section/y;->e:Lcl/e;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-class p1, Lcl/e;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/base/l;->q(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcl/e;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/qzone/reborn/message/section/y;->e:Lcl/e;

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/message/section/y;->e:Lcl/e;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lal/a;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcl/e;->L3(Lal/a;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
