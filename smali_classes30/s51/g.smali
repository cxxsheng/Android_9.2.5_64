.class public final Ls51/g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lw51/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ls51/j;


# direct methods
.method public constructor <init>(Ls51/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls51/g;->m:Ls51/j;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lw51/a;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->R1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x40800000    # 4.0f

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 11
    .line 12
    .line 13
    const/high16 v0, 0x41880000    # 17.0f

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->c(F)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/high16 v2, 0x41a00000    # 20.0f

    .line 20
    .line 21
    add-float/2addr v1, v2

    .line 22
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->i3()Lcom/tencent/kuikly/core/base/m;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ls51/g;->m:Ls51/j;

    .line 29
    .line 30
    invoke-static {v1}, Ls51/j;->U2(Ls51/j;)Ls51/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ls51/a;->G3()Lkuikly/com/tencent/trpcprotocol/search/unifysearch/l;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/l;->d:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, p1, Lw51/a;->A:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Ls51/g;->m:Ls51/j;

    .line 43
    .line 44
    invoke-static {v1}, Ls51/j;->U2(Ls51/j;)Ls51/a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ls51/a;->G3()Lkuikly/com/tencent/trpcprotocol/search/unifysearch/l;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v1, v1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/l;->e:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v1, p1, Lw51/a;->B:Ljava/lang/String;

    .line 55
    .line 56
    iput v0, p1, Lw51/a;->z:F

    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
