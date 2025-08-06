.class public Lcom/tencent/luggage/wxa/ag/i$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ag/i$a;->b(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandMultiOptionsPickerV2$b;

.field public final synthetic c:Lcom/tencent/luggage/wxa/ag/i$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ag/i$a;ILcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandMultiOptionsPickerV2$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ag/i$a$a;->c:Lcom/tencent/luggage/wxa/ag/i$a;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/ag/i$a$a;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ag/i$a$a;->b:Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandMultiOptionsPickerV2$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ag/i$a$a;->c:Lcom/tencent/luggage/wxa/ag/i$a;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandMultiOptionsPickerV2;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ag/i$a;->a(Lcom/tencent/luggage/wxa/ag/i$a;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ag/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandMultiOptionsPickerV2;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ag/i$a$a;->c:Lcom/tencent/luggage/wxa/ag/i$a;

    .line 14
    .line 15
    const-string/jumbo v1, "fail picker not exists"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ag/e;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget v1, p0, Lcom/tencent/luggage/wxa/ag/i$a$a;->a:I

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ag/i$a$a;->b:Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandMultiOptionsPickerV2$b;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandMultiOptionsPickerV2;->a(ILcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandMultiOptionsPickerV2$b;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ag/i$a$a;->c:Lcom/tencent/luggage/wxa/ag/i$a;

    .line 30
    .line 31
    const-string/jumbo v1, "ok"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ag/e;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
