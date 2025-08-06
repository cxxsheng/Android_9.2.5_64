.class public final Lfp0/i;
.super Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/a<",
        "Lpbandk/j;",
        "Lpbandk/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final synthetic c:Lpbandk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpbandk/j;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "[B",
            "Lpbandk/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILpbandk/j;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lpbandk/j;",
            "Lkotlin/jvm/functions/Function1<",
            "-[B",
            "Lpbandk/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p3, p0, Lfp0/i;->c:Lpbandk/j;

    .line 2
    .line 3
    iput-object p4, p0, Lfp0/i;->d:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lfp0/i;->a:I

    .line 9
    .line 10
    iput p2, p0, Lfp0/i;->b:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a([B)Lpbandk/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lfp0/i;->d:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lpbandk/j;

    .line 8
    .line 9
    return-object p1
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lfp0/i;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lfp0/i;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()Lpbandk/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lfp0/i;->c:Lpbandk/j;

    .line 2
    .line 3
    return-object v0
.end method
