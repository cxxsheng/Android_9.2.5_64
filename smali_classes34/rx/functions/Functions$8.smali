.class final Lrx/functions/Functions$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrx/functions/FuncN;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/functions/Functions;->fromFunc(Lrx/functions/Func7;)Lrx/functions/FuncN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrx/functions/FuncN<",
        "TR;>;"
    }
.end annotation


# instance fields
.field final synthetic val$f:Lrx/functions/Func7;


# direct methods
.method constructor <init>(Lrx/functions/Func7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrx/functions/Functions$8;->val$f:Lrx/functions/Func7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TR;"
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x7

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lrx/functions/Functions$8;->val$f:Lrx/functions/Func7;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object v3, p1, v0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    aget-object v4, p1, v0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    aget-object v5, p1, v0

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    aget-object v6, p1, v0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    aget-object v7, p1, v0

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    aget-object v8, p1, v0

    .line 24
    .line 25
    const/4 v0, 0x6

    .line 26
    aget-object v9, p1, v0

    .line 27
    .line 28
    invoke-interface/range {v2 .. v9}, Lrx/functions/Func7;->call(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    const-string/jumbo v0, "Func7 expecting 7 arguments."

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method
