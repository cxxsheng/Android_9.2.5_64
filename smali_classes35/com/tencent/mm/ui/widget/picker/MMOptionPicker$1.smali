.class Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$1;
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
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$1;->a:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$1;->a:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->firstValueListener:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$OnFirstOptionChange;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$OnFirstOptionChange;->onValueChange(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$1;->a:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;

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
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$1;->a:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->b(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;)Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$1;->a:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;

    .line 26
    .line 27
    invoke-static {v1, p1}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->a(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;I)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->setOptionsArray([Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$1;->a:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->c(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$1;->a:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->d(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;)Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    move v1, v0

    .line 52
    :goto_0
    if-ge v0, p1, :cond_2

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$1;->a:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->e(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/2addr v1, v2

    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$1;->a:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->b(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;)Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->currentIndex()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    add-int/2addr v1, p1

    .line 85
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$1;->a:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->d(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;)Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$1;->a:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->b(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;I)[Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->setOptionsArray([Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void
.end method
