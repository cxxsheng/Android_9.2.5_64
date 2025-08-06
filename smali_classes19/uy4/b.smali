.class public Luy4/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Thread;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/Thread;->setPriority(I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
