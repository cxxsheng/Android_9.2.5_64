.class public final Lg81/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Lr71/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lg81/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg81/a<",
            "Lg81/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lg81/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg81/a<",
            "Lg81/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const-string/jumbo v0, "https://h5.qzone.qq.com/v2/vip/keport"

    .line 1
    invoke-direct {p0, v0}, Lg81/c;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lr71/a;

    new-instance v11, Lr71/f;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7fb

    move-object v1, v11

    move-object v3, p1

    invoke-direct/range {v1 .. v10}, Lr71/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/util/Map;Ljava/util/List;I)V

    invoke-direct {v0, v11}, Lr71/a;-><init>(Lr71/f;)V

    sget-object p1, Lq71/a;->a:Lq71/a;

    invoke-virtual {p1}, Lq71/a;->a()Lkotlin/jvm/functions/Function3;

    move-result-object p1

    invoke-virtual {v0, p1}, Lr71/a;->d(Lkotlin/jvm/functions/Function3;)Lr71/a;

    move-result-object p1

    iput-object p1, p0, Lg81/c;->a:Lr71/a;

    .line 4
    new-instance p1, Lg81/a;

    new-instance v0, Lg81/c$a;

    invoke-direct {v0, p0}, Lg81/c$a;-><init>(Lg81/c;)V

    invoke-direct {p1, v0}, Lg81/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lg81/c;->b:Lg81/a;

    .line 5
    new-instance p1, Lg81/a;

    new-instance v0, Lg81/c$b;

    invoke-direct {v0, p0}, Lg81/c$b;-><init>(Lg81/c;)V

    invoke-direct {p1, v0}, Lg81/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lg81/c;->c:Lg81/a;

    return-void
.end method
