.class public final Lcu0/ko$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcu0/ko;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcu0/dn;

.field public final synthetic D:Lk45/n;

.field public final synthetic m:Lcu0/je;


# direct methods
.method public constructor <init>(Lcu0/je;Lcu0/dn;Lk45/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/ko$a;->m:Lcu0/je;

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/ko$a;->C:Lcu0/dn;

    .line 4
    .line 5
    iput-object p3, p0, Lcu0/ko$a;->D:Lk45/n;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lcu0/jf;->m:Lcu0/jf;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcu0/jx;

    .line 9
    .line 10
    iget-object v1, p0, Lcu0/ko$a;->m:Lcu0/je;

    .line 11
    .line 12
    iget-object v2, p0, Lcu0/ko$a;->C:Lcu0/dn;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcu0/jx;-><init>(Lcu0/je;Lcu0/dn;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcu0/kf;

    .line 21
    .line 22
    iget-object v1, p0, Lcu0/ko$a;->m:Lcu0/je;

    .line 23
    .line 24
    iget-object v2, p0, Lcu0/ko$a;->C:Lcu0/dn;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lcu0/kf;-><init>(Lcu0/je;Lcu0/dn;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcu0/kn;

    .line 33
    .line 34
    iget-object v1, p0, Lcu0/ko$a;->D:Lk45/n;

    .line 35
    .line 36
    iget-object v2, p0, Lcu0/ko$a;->m:Lcu0/je;

    .line 37
    .line 38
    iget-object v3, p0, Lcu0/ko$a;->C:Lcu0/dn;

    .line 39
    .line 40
    invoke-direct {v0, v1, v2, v3}, Lcu0/kn;-><init>(Lk45/n;Lcu0/je;Lcu0/dn;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
