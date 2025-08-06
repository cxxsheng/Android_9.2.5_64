.class final Lrx/Single$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrx/functions/FuncN;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Single;->zip(Lrx/Single;Lrx/Single;Lrx/Single;Lrx/Single;Lrx/Single;Lrx/Single;Lrx/Single;Lrx/Single;Lrx/Single;Lrx/functions/Func9;)Lrx/Single;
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
.field final synthetic val$zipFunction:Lrx/functions/Func9;


# direct methods
.method constructor <init>(Lrx/functions/Func9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrx/Single$13;->val$zipFunction:Lrx/functions/Func9;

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
    iget-object v0, p0, Lrx/Single$13;->val$zipFunction:Lrx/functions/Func9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v1, p1, v1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object v2, p1, v2

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    aget-object v3, p1, v3

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    aget-object v4, p1, v4

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    aget-object v5, p1, v5

    .line 17
    .line 18
    const/4 v6, 0x5

    .line 19
    aget-object v6, p1, v6

    .line 20
    .line 21
    const/4 v7, 0x6

    .line 22
    aget-object v7, p1, v7

    .line 23
    .line 24
    const/4 v8, 0x7

    .line 25
    aget-object v8, p1, v8

    .line 26
    .line 27
    const/16 v9, 0x8

    .line 28
    .line 29
    aget-object v9, p1, v9

    .line 30
    .line 31
    invoke-interface/range {v0 .. v9}, Lrx/functions/Func9;->call(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
