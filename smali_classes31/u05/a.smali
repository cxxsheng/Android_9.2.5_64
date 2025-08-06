.class public final synthetic Lu05/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/xingin/xhssharesdk/callback/XhsShareCallback;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Ljava/lang/Deprecated;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    invoke-interface {p0, p1, p3, p4, p5}, Lcom/xingin/xhssharesdk/callback/XhsShareCallback;->onError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
