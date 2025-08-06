.class Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/fc/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$3;->a:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onOptionsSelectChanged(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$3;->a:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->secondValueListener:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$OnSecondOptionChange;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$OnSecondOptionChange;->onValueChange(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$3;->a:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->a(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$3;->a:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->f(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;)Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->currentIndex()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    move v2, v1

    .line 31
    :goto_0
    if-ge v1, v0, :cond_2

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$3;->a:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->e(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    add-int/2addr v2, v3

    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    add-int/2addr v2, p1

    .line 54
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$3;->a:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->d(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;)Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$3;->a:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;

    .line 61
    .line 62
    invoke-static {v0, v2}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->b(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;I)[Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->setOptionsArray([Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
