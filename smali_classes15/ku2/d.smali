.class public Lku2/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static a:Lku2/g;


# direct methods
.method public static a(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lku2/d;->a:Lku2/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lku2/g;->post(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    const-string/jumbo v0, "not initialized"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public static b(Lku2/g;)V
    .locals 0

    .line 1
    sput-object p0, Lku2/d;->a:Lku2/g;

    .line 2
    .line 3
    return-void
.end method
