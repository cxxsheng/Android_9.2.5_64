.class public final Lgs0/dp;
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
.field public final synthetic m:Lgs0/cs;


# direct methods
.method public constructor <init>(Lgs0/cs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgs0/dp;->m:Lgs0/cs;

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
    const/high16 v0, 0x41c00000    # 24.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0, v0}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgs0/dp;->m:Lgs0/cs;

    .line 9
    .line 10
    invoke-static {v0}, Lgs0/cs;->U2(Lgs0/cs;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAEgAAABICAYAAABV7bNHAAABNklEQVR4Ae3baXmEMBgA4UpAAhIqYR1UwlbCOgAJ6wAJlYAEJERCJEyvf22O3oVkXgnzkOTjujkmSZIkSRJwAlYg8moDFmA0Dpwpm7oNBYxApC4A5x4DXficraurCVj5gm72p8ryctnxMwIw9hjIZcfPC8DFQHUBuDNQ68uOvzMZqMWxgDKXHf9rAgYDfXnZGWj/N8GUuT9R5rJj3wIwGqhuAQYD7fFq4lgCMBiobDZQWTBQhYG8gr5lMdCXjnoDReDWOShtS8cxUMy/QjLQNT01G2gFTj4Pei/mnwEZaE4vJwOt6bnGQCG9zxgoArNvVuuPTQ1UPrYNVJiCDVSYgg20+o3ip45tv5OO+SnYL+0fevnSft7vsb0DwADE/R7bOwDc7/vY3gFgfPPHYQCuze4zkiRJ0iPn8+pHMFaPUQAAAABJRU5ErkJggg=="

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v3, v2, v1}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo v0, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAEgAAABIAgMAAAAog1vUAAAACVBMVEUAAAD///////9zeKVjAAAAAnRSTlMAgJsrThgAAAAgSURBVDjLYxgpIGvVKgcGBsZVq1aOCo0KjQoNlNAIAQD+yr9BvIhyfAAAAABJRU5ErkJggg=="

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, v3, v2, v1}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 30
    .line 31
    .line 32
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
