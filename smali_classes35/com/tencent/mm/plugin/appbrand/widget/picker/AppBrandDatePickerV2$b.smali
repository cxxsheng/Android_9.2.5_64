.class public Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/fc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->a(IIIZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2$b;->a:Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTimeSelect(Ljava/util/Date;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2$b;->a:Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;->a(Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandDatePickerV2;Ljava/util/Date;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "pvTime"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "onTimeSelect"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return-void
.end method
