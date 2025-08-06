.class Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/no/i;

.field public final synthetic c:Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;ILcom/tencent/luggage/wxa/no/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$1;->c:Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$1;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$1;->b:Lcom/tencent/luggage/wxa/no/i;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$1;->c:Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->d:Lcom/tencent/mm/ui/widget/picker/MultiPicker;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->c(Lcom/tencent/mm/ui/widget/picker/MultiPicker;)Lcom/tencent/luggage/wxa/no/u;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$1;->c:Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->d:Lcom/tencent/mm/ui/widget/picker/MultiPicker;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->c(Lcom/tencent/mm/ui/widget/picker/MultiPicker;)Lcom/tencent/luggage/wxa/no/u;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$1;->c:Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->d:Lcom/tencent/mm/ui/widget/picker/MultiPicker;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->b(Lcom/tencent/mm/ui/widget/picker/MultiPicker;)Lcom/tencent/luggage/wxa/no/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$1;->a:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/no/h;->getItem(I)Landroid/view/MenuItem;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$1;->a:I

    .line 34
    .line 35
    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/no/u;->a(Landroid/view/MenuItem;I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$1;->b:Lcom/tencent/luggage/wxa/no/i;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/i;->c()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$1;->c:Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->a(Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;)Ljava/util/HashMap;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$1;->a:I

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$1;->c:Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->a(Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;)Ljava/util/HashMap;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$1;->a:I

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$1;->c:Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->a(Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;)Ljava/util/HashMap;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$1;->a:I

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :goto_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$1;->c:Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->a(Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;)Ljava/util/HashMap;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->setIsSelected(Ljava/util/HashMap;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter$1;->c:Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 118
    .line 119
    .line 120
    return-void
.end method
