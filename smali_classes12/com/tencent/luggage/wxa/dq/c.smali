.class public abstract Lcom/tencent/luggage/wxa/dq/c;
.super Lcom/tencent/luggage/wxa/dq/a;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/Runnable;I)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/dq/a;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p2}, Ljava/lang/Thread;->setPriority(I)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Landroid/os/HandlerThread;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/dq/a;->a(Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
