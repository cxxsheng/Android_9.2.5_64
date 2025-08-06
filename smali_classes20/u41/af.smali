.class public final Lu41/af;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic E:Lj41/a;

.field public final synthetic m:Lu41/x;


# direct methods
.method public constructor <init>(Lu41/x;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lj41/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu41/x;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Lj41/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu41/af;->m:Lu41/x;

    .line 2
    .line 3
    iput-object p2, p0, Lu41/af;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lu41/af;->D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    iput-object p4, p0, Lu41/af;->E:Lj41/a;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/ImageView;

    .line 2
    .line 3
    new-instance v0, Lu41/ac;

    .line 4
    .line 5
    iget-object v1, p0, Lu41/af;->m:Lu41/x;

    .line 6
    .line 7
    iget-object v2, p0, Lu41/af;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iget-object v3, p0, Lu41/af;->D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 10
    .line 11
    iget-object v4, p0, Lu41/af;->E:Lj41/a;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lu41/ac;-><init>(Lu41/x;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lj41/a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lu41/ae;

    .line 20
    .line 21
    iget-object v1, p0, Lu41/af;->m:Lu41/x;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lu41/ae;-><init>(Lu41/x;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
