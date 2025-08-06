.class final Lrx/functions/Functions$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrx/functions/FuncN;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/functions/Functions;->fromFunc(Lrx/functions/Func8;)Lrx/functions/FuncN;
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
.field final synthetic val$f:Lrx/functions/Func8;


# direct methods
.method constructor <init>(Lrx/functions/Func8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrx/functions/Functions$9;->val$f:Lrx/functions/Func8;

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
    .locals 11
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
    const/16 v1, 0x8

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lrx/functions/Functions$9;->val$f:Lrx/functions/Func8;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aget-object v3, p1, v0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aget-object v4, p1, v0

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    aget-object v5, p1, v0

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    aget-object v6, p1, v0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    aget-object v7, p1, v0

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    aget-object v8, p1, v0

    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    aget-object v9, p1, v0

    .line 28
    .line 29
    const/4 v0, 0x7

    .line 30
    aget-object v10, p1, v0

    .line 31
    .line 32
    invoke-interface/range {v2 .. v10}, Lrx/functions/Func8;->call(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string/jumbo v0, "Func8 expecting 8 arguments."

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method
