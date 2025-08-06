.class public final Ltn0/a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltn0/a;->a(Lc35/d;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic m:Lc35/d;


# direct methods
.method public constructor <init>(Lc35/d;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltn0/a$a;->m:Lc35/d;

    .line 2
    .line 3
    iput-object p2, p0, Ltn0/a$a;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p1, p0, Ltn0/a$a;->m:Lc35/d;

    .line 2
    .line 3
    iget-object p1, p1, Lc35/d;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Ltn0/a$a;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    const-string/jumbo v1, "dt_imp"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Ltn0/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1
.end method
