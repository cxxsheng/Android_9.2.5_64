.class public final Lcom/qzone/reborn/feedpro/part/j;
.super Lcom/qzone/reborn/feedpro/part/c;
.source "P"

# interfaces
.implements Lud/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedpro/part/j$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001e2\u00020\u00012\u00020\u0002:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0003H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016J6\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0016J6\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0016R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006 "
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/part/j;",
        "Lcom/qzone/reborn/feedpro/part/c;",
        "Lud/d;",
        "Landroid/view/View;",
        "view",
        "",
        "W8",
        "rootView",
        "onInitView",
        "",
        "getLogTag",
        "Lf31/bm;",
        "feedData",
        "Lf31/bg;",
        "comment",
        "",
        "oldStatus",
        "Lcom/qzone/reborn/base/n$a;",
        "",
        "dataCallBack",
        "Z3",
        "Lf31/ct;",
        "reply",
        "k5",
        "Lcom/qzone/reborn/feedpro/viewmodel/j;",
        "d",
        "Lcom/qzone/reborn/feedpro/viewmodel/j;",
        "mDetailViewModel",
        "<init>",
        "()V",
        "e",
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
.field public static final e:Lcom/qzone/reborn/feedpro/part/j$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/qzone/reborn/feedpro/viewmodel/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedpro/part/j$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/feedpro/part/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/feedpro/part/j;->e:Lcom/qzone/reborn/feedpro/part/j$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/part/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final W8(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "em_qz_feed_comment_like"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "dt_clck"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, p1, v0, v1}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public Z3(Lf31/bm;Lf31/bg;ILandroid/view/View;Lcom/qzone/reborn/base/n$a;)V
    .locals 1
    .param p1    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf31/bg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/qzone/reborn/base/n$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf31/bm;",
            "Lf31/bg;",
            "I",
            "Landroid/view/View;",
            "Lcom/qzone/reborn/base/n$a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "feedData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "comment"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "view"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "dataCallBack"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-ne p3, v0, :cond_0

    .line 27
    .line 28
    iget-object p3, p0, Lcom/qzone/reborn/feedpro/part/j;->d:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 29
    .line 30
    if-eqz p3, :cond_1

    .line 31
    .line 32
    invoke-virtual {p3, p1, p2, p5}, Lcom/qzone/reborn/feedpro/viewmodel/j;->j2(Lf31/bm;Lf31/bg;Lcom/qzone/reborn/base/n$a;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p3, p0, Lcom/qzone/reborn/feedpro/part/j;->d:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 37
    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    invoke-virtual {p3, p1, p2, p5}, Lcom/qzone/reborn/feedpro/viewmodel/j;->i2(Lf31/bm;Lf31/bg;Lcom/qzone/reborn/base/n$a;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    invoke-direct {p0, p4}, Lcom/qzone/reborn/feedpro/part/j;->W8(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QzoneFeedProDetailCommentLikePart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public k5(Lf31/bm;Lf31/bg;Lf31/ct;ILcom/qzone/reborn/base/n$a;)V
    .locals 1
    .param p1    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf31/bg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lf31/ct;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/qzone/reborn/base/n$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf31/bm;",
            "Lf31/bg;",
            "Lf31/ct;",
            "I",
            "Lcom/qzone/reborn/base/n$a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "feedData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "comment"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "reply"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "dataCallBack"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-ne p4, v0, :cond_0

    .line 27
    .line 28
    iget-object p4, p0, Lcom/qzone/reborn/feedpro/part/j;->d:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 29
    .line 30
    if-eqz p4, :cond_1

    .line 31
    .line 32
    invoke-virtual {p4, p1, p2, p3, p5}, Lcom/qzone/reborn/feedpro/viewmodel/j;->l2(Lf31/bm;Lf31/bg;Lf31/ct;Lcom/qzone/reborn/base/n$a;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p4, p0, Lcom/qzone/reborn/feedpro/part/j;->d:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 37
    .line 38
    if-eqz p4, :cond_1

    .line 39
    .line 40
    invoke-virtual {p4, p1, p2, p3, p5}, Lcom/qzone/reborn/feedpro/viewmodel/j;->k2(Lf31/bm;Lf31/bg;Lf31/ct;Lcom/qzone/reborn/base/n$a;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedpro/part/c;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const-class p1, Lud/d;

    .line 11
    .line 12
    invoke-virtual {p0, p0, p1}, Lcom/qzone/reborn/base/k;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const-class p1, Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/part/j;->d:Lcom/qzone/reborn/feedpro/viewmodel/j;

    .line 24
    .line 25
    return-void
.end method
