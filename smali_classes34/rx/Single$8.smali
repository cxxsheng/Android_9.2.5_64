.class final Lrx/Single$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrx/functions/FuncN;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Single;->zip(Lrx/Single;Lrx/Single;Lrx/Single;Lrx/Single;Lrx/functions/Func4;)Lrx/Single;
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
.field final synthetic val$zipFunction:Lrx/functions/Func4;


# direct methods
.method constructor <init>(Lrx/functions/Func4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrx/Single$8;->val$zipFunction:Lrx/functions/Func4;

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
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TR;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrx/Single$8;->val$zipFunction:Lrx/functions/Func4;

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
    aget-object p1, p1, v4

    .line 14
    .line 15
    invoke-interface {v0, v1, v2, v3, p1}, Lrx/functions/Func4;->call(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
