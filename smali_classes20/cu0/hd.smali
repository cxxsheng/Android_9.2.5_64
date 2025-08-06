.class public final Lcu0/hd;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcu0/dn;

.field public final synthetic D:Lcu0/ja;

.field public final synthetic E:Z

.field public final synthetic m:Lcu0/je;


# direct methods
.method public constructor <init>(Lcu0/je;Lcu0/dn;Lcu0/ja;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/hd;->m:Lcu0/je;

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/hd;->C:Lcu0/dn;

    .line 4
    .line 5
    iput-object p3, p0, Lcu0/hd;->D:Lcu0/ja;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcu0/hd;->E:Z

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lcu0/fy;->m:Lcu0/fy;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcu0/go;

    .line 9
    .line 10
    iget-object v1, p0, Lcu0/hd;->m:Lcu0/je;

    .line 11
    .line 12
    iget-object v2, p0, Lcu0/hd;->C:Lcu0/dn;

    .line 13
    .line 14
    iget-object v3, p0, Lcu0/hd;->D:Lcu0/ja;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lcu0/go;-><init>(Lcu0/je;Lcu0/dn;Lcu0/ja;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcu0/hc;

    .line 23
    .line 24
    iget-boolean v1, p0, Lcu0/hd;->E:Z

    .line 25
    .line 26
    iget-object v2, p0, Lcu0/hd;->m:Lcu0/je;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcu0/hc;-><init>(ZLcu0/je;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
