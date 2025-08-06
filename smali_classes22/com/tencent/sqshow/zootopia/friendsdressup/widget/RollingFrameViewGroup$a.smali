.class public abstract Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H&J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H&J\u0018\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0006H&J\u0006\u0010\u000f\u001a\u00020\u0004J\u0006\u0010\u0010\u001a\u00020\u0004R\u0016\u0010\u0012\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$a;",
        "",
        "Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;",
        "group",
        "",
        "a",
        "",
        "b",
        "Landroid/view/ViewGroup;",
        "viewGroup",
        "Landroid/view/View;",
        "f",
        "view",
        "position",
        "e",
        "d",
        "c",
        "Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;",
        "rollingFrameViewGroup",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "group"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$a;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    .line 8
    .line 9
    return-void
.end method

.method public abstract b()I
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$a;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "rollingFrameViewGroup"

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
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->h(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup$a;->a:Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "rollingFrameViewGroup"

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
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;->i(Lcom/tencent/sqshow/zootopia/friendsdressup/widget/RollingFrameViewGroup;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public abstract e(Landroid/view/View;I)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract f(Landroid/view/ViewGroup;)Landroid/view/View;
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
