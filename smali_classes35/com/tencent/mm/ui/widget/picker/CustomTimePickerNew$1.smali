.class Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/fc/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->onShow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew$1;->a:Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTimeSelectChanged(Ljava/util/Date;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew$1;->a:Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->a(Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;)Lcom/tencent/luggage/wxa/fc/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew$1;->a:Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;->a(Lcom/tencent/mm/ui/widget/picker/CustomTimePickerNew;)Lcom/tencent/luggage/wxa/fc/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/fc/e;->onTimeSelectChanged(Ljava/util/Date;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
