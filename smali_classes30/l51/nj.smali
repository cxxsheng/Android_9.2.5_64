.class public final Ll51/nj;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lj41/v;

.field public final synthetic E:Ll51/kf;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lj41/v;Ll51/kf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/nj;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/nj;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ll51/nj;->D:Lj41/v;

    .line 6
    .line 7
    iput-object p4, p0, Ll51/nj;->E:Ll51/kf;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Ll51/ni;

    .line 4
    .line 5
    iget-object v1, p0, Ll51/nj;->m:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Ll51/nj;->C:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Ll51/nj;->D:Lj41/v;

    .line 10
    .line 11
    iget-object v4, p0, Ll51/nj;->E:Ll51/kf;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Ll51/ni;-><init>(Ljava/lang/String;Ljava/lang/String;Lj41/v;Ll51/kf;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
