.class public final Lzt0/ii$h;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzt0/ii;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzt0/ii;


# direct methods
.method public constructor <init>(Lzt0/ii;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/ii$h;->m:Lzt0/ii;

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
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lzt0/ii$h;->m:Lzt0/ii;

    .line 12
    .line 13
    iget-object p1, p1, Lzt0/ii;->b:Lzt0/tk;

    .line 14
    .line 15
    iget-boolean v0, p1, Lzt0/tk;->w:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Lzt0/tk;->o(I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v5, Lzt0/ix;

    .line 31
    .line 32
    iget-object p1, p0, Lzt0/ii$h;->m:Lzt0/ii;

    .line 33
    .line 34
    invoke-direct {v5, p1}, Lzt0/ix;-><init>(Lzt0/ii;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "\u4e3e\u62a5\u5efa\u8bae"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "\u4f60\u5f53\u524d\u63d0\u4f9b\u7684\u8bc1\u636e\u8f83\u5c11\uff0c\u5b89\u5168\u4e2d\u5fc3\u53ef\u80fd\u65e0\u6cd5\u5bf9\u4f60\u7684\u4e3e\u62a5\u8fdb\u884c\u88c1\u5b9a\uff0c\u5efa\u8bae\u4f60\u8865\u5145\u66f4\u591a\u8bc1\u636e\u540e\u91cd\u65b0\u63d0\u4ea4\u3002"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "\u8fd4\u56de\u8865\u5145"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "\u76f4\u63a5\u63d0\u4ea4"

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->m1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lzt0/ii$h;->m:Lzt0/ii;

    .line 53
    .line 54
    iget-object p1, p1, Lzt0/ii;->b:Lzt0/tk;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p1, Lzt0/tk;->w:Z

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_0
    iget-object p1, p0, Lzt0/ii$h;->m:Lzt0/ii;

    .line 61
    .line 62
    invoke-virtual {p1}, Lzt0/ii;->l()V

    .line 63
    .line 64
    .line 65
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
