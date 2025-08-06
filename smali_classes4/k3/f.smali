.class public interface abstract Lk3/f;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract a(Z)Lk3/f;
.end method

.method public abstract b(F)Lk3/f;
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 10.0
        .end annotation
    .end param
.end method

.method public abstract c()Lk3/d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract d(Landroid/view/animation/Interpolator;)Lk3/f;
    .param p1    # Landroid/view/animation/Interpolator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract e(F)Lk3/f;
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
.end method

.method public abstract f(IIFZ)Z
.end method

.method public abstract finishRefresh()Lk3/f;
.end method

.method public abstract g(Z)Lk3/f;
.end method

.method public abstract getLayout()Landroid/view/ViewGroup;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getState()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract h(F)Lk3/f;
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 1.0
            to = 10.0
        .end annotation
    .end param
.end method

.method public abstract i(Ll3/h;)Lk3/f;
.end method

.method public abstract j()Lk3/f;
.end method

.method public abstract k(Lk3/d;)Lk3/f;
    .param p1    # Lk3/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract l(F)Lk3/f;
.end method

.method public abstract m(Ll3/f;)Lk3/f;
.end method

.method public abstract setEnableLoadMore(Z)Lk3/f;
.end method

.method public abstract setEnableOverScrollDrag(Z)Lk3/f;
.end method
