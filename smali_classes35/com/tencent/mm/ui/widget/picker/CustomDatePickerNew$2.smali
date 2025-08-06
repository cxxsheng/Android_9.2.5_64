.class Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/fc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->onShow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew$2;->a:Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew$2;->a:Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->a(Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;Ljava/util/Date;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string/jumbo v1, "pvTime"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onTimeSelect"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew$2;->a:Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->b(Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;)Lcom/tencent/luggage/wxa/fc/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew$2;->a:Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;->b(Lcom/tencent/mm/ui/widget/picker/CustomDatePickerNew;)Lcom/tencent/luggage/wxa/fc/f;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/fc/f;->onTimeSelect(Ljava/util/Date;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
