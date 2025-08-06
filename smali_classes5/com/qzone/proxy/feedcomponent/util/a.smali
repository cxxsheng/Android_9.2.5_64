.class public Lcom/qzone/proxy/feedcomponent/util/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static varargs a([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :cond_1
    return-object p0
.end method
