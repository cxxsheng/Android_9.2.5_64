.class final Lk31/c$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk31/c;->a(Lh31/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lf31/bm;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lf31/bm;",
        "feed",
        "",
        "a",
        "(Lf31/bm;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic C:Lh31/b;

.field public final synthetic m:Lk31/c;


# direct methods
.method public constructor <init>(Lk31/c;Lh31/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk31/c$d;->m:Lk31/c;

    .line 2
    .line 3
    iput-object p2, p0, Lk31/c$d;->C:Lh31/b;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lf31/bm;)V
    .locals 2
    .param p1    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lk31/c$d;->m:Lk31/c;

    .line 2
    .line 3
    iget-object v1, p0, Lk31/c$d;->C:Lh31/b;

    .line 4
    .line 5
    check-cast v1, Lh31/i;

    .line 6
    .line 7
    invoke-static {v0, p1, v1}, Lk31/c;->b(Lk31/c;Lf31/bm;Lh31/i;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lf31/bm;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk31/c$d;->a(Lf31/bm;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
