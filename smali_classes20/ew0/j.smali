.class public final Lew0/j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lew0/c;


# direct methods
.method public constructor <init>(Lew0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lew0/j;->m:Lew0/c;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    iget-object v0, p0, Lew0/j;->m:Lew0/c;

    .line 4
    .line 5
    iget-object v0, v0, Lew0/c;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lew0/j;->m:Lew0/c;

    .line 14
    .line 15
    iget v0, v0, Lew0/c;->e:F

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lew0/j;->m:Lew0/c;

    .line 21
    .line 22
    iget v0, v0, Lew0/c;->f:F

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->r1()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lew0/j;->m:Lew0/c;

    .line 31
    .line 32
    iget v0, v0, Lew0/c;->g:F

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->e2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lew0/j;->m:Lew0/c;

    .line 38
    .line 39
    iget v0, v0, Lew0/c;->h:F

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->J2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
