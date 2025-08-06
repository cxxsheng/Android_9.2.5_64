.class final Lrx/Single$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrx/functions/FuncN;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Single;->zip(Lrx/Single;Lrx/Single;Lrx/Single;Lrx/Single;Lrx/Single;Lrx/Single;Lrx/functions/Func6;)Lrx/Single;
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
.field final synthetic val$zipFunction:Lrx/functions/Func6;


# direct methods
.method constructor <init>(Lrx/functions/Func6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrx/Single$10;->val$zipFunction:Lrx/functions/Func6;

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
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TR;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrx/Single$10;->val$zipFunction:Lrx/functions/Func6;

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
    invoke-interface/range {v0 .. v6}, Lrx/functions/Func6;->call(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
