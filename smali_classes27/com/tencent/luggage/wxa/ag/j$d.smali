.class public Lcom/tencent/luggage/wxa/ag/j$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/am/c$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ag/j;->a([Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/am/a;

.field public final synthetic b:Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandOptionsPickerV3;

.field public final synthetic c:Lcom/tencent/luggage/wxa/ag/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ag/j;Lcom/tencent/luggage/wxa/am/a;Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandOptionsPickerV3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ag/j$d;->c:Lcom/tencent/luggage/wxa/ag/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ag/j$d;->a:Lcom/tencent/luggage/wxa/am/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ag/j$d;->b:Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandOptionsPickerV3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ag/j$d;->a:Lcom/tencent/luggage/wxa/am/a;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/am/a;->d()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ag/j$d;->c:Lcom/tencent/luggage/wxa/ag/j;

    .line 9
    .line 10
    const-string/jumbo p2, "fail cancel"

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, p2, v0}, Lcom/tencent/luggage/wxa/ag/e;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ag/j$d;->b:Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandOptionsPickerV3;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandOptionsPickerV3;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string/jumbo v0, "value"

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ag/j$d;->b:Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandOptionsPickerV3;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandOptionsPickerV3;->a()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string/jumbo v0, "index"

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ag/j$d;->c:Lcom/tencent/luggage/wxa/ag/j;

    .line 53
    .line 54
    const-string/jumbo v0, "ok"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0, p1}, Lcom/tencent/luggage/wxa/ag/e;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method public bridge synthetic onResult(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ag/j$d;->a(ZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
