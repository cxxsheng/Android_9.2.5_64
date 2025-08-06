.class public interface abstract Lcom/tencent/local_edit/andserver/http/c;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract a(Ljava/lang/String;J)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract b(Lcom/tencent/local_edit/andserver/http/h;)V
.end method

.method public abstract c(I)V
.end method

.method public abstract d(Lcom/tencent/local_edit/andserver/http/cookie/Cookie;)V
    .param p1    # Lcom/tencent/local_edit/andserver/http/cookie/Cookie;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getHeader(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract setHeader(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
