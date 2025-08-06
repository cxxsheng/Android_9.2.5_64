.class public final Lh41/al;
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


# static fields
.field public static final m:Lh41/al;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh41/al;

    .line 2
    .line 3
    invoke-direct {v0}, Lh41/al;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh41/al;->m:Lh41/al;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    const/high16 v0, 0x40400000    # 3.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/high16 v1, 0x41600000    # 14.0f

    .line 14
    .line 15
    invoke-virtual {v0, v1, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x0

    .line 20
    const-string/jumbo v2, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAABwAAAAdCAYAAAC5UQwxAAAACXBIWXMAABYlAAAWJQFJUiTwAAAAAXNSR0IArs4c6QAAAARnQU1BAACxjwv8YQUAAAOwSURBVHgB7VZNSxthEN6PZLOb1Ghi0hgVE21KatISW1tKC9XYU3vyor9B8Cae/ULUowhexZv4BwRPevCgBxHEixepGu3BkzeTNB+dZzOvXdOYzaFQKB0Y3v2YmeedeeeZXUn6L/+yyNByuSzz9aNCNqbKJKVSqa69Ug0yOzuLZ8rt7W03FEEeC8BApomiKPLi4qKcy+VMP8TAO9jUzWp0dFS9ubmJ0U7PoWdnZ8/T6bSDNycyfuCDd5qmOU9PT+Ps9y2TycQQS7KpDgyc+/v7vcVi8YKClxHg8PDwRX9/v5Od7wMgtZGRERVgJycnvbCFD/maPogl/V7FBzsFoE7avLm5+aZQKFxaQem5Jkol7J1Op3ZwcJAQGySfi42Njdf0zhuLxVwNA5K2raysfMzn8xkBiswZVBVge3t7SQFGtpfLy8sfPB5PGwBJBWDtsnLDwMhLTiFaI9QIn6gRrrhUFwyqRyIRwwpGNpn5+fkBXde76P1T0iZREamOyFx3N6nfMIwOWrsXFhYGraBbW1uvtre3U1awubm5Qdi63e52Wn2khuXcawufjcqGT0hbCbST1h4EFKA4W3G+AMOGKDMB5if1YOMzMzOKZNOlIkuVywHQAGmny+V6Nj09PZTNZq/LLHR9NTU1NYQNkaIarQIMMWpxsFZ9YVUiDhVpzZPmsFImRZCb5D6K5brAdlnSH9QL8C1WZkbjIjNxDQLyoWNFSe/u7q5Jv4uSrq6uvie7FlJXI2R/mF6lDDKPNIeqqgYaRJwZyjg2NjY8Pj4+LEDBPTQSeAfAGtOoLqBJajovJZVKadWtPzEx8YX410f76ZucnPxq6V4rT5WGAcnRnI0U1HV0dJSwgqFBqHniULKJE2icuPdZgGKGAjSRSJig5oHXy5bLaGZWDcY8Qzd2MVU6QHJy6SHQtDVTjMFkMqnZ0gIG4CAcapFaqrQ+aOJjDZJ2Emj1cDg/Pj5GFRx252mOtt3d3ZdoBMxGHldRkNrr9fpDoRB4hnmrB4PBe54CdGlpaQCzF4A7OztJye48uaX1FpL19fV3GMR0HyGwMMCkCqlFEHwjNQtoO5U6Avqsra29pftm/lqo9TK0fi1QLkx9DHFfOBx288gz2x6/Euhk6ddE8vPAb+MNNDUCKAJgeOPz0hwIBDD1DTznr4lVrGMQPk1+v98L5XvN7gytAVycrcblq3kW6Gw+CgfoEI1GdajE81SymzrYEQcQKv5lJJuNmj9fFl/F7g/uT4lctf5d+Qls3FrO7pE37AAAAABJRU5ErkJggg=="

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
