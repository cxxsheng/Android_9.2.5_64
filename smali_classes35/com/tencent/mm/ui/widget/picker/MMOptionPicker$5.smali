.class Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$5;->a:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$5;->a:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->f(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;)Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$5;->a:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->f(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;)Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->currentValue()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$5;->a:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->b(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;)Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$5;->a:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->b(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;)Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->currentValue()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_1
    const/4 v3, 0x1

    .line 43
    invoke-static {p1, v3, v0, v2}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->a(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;ZLjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$5;->a:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->f(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;)Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    move-object v0, v1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$5;->a:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->f(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;)Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->currentValue()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_2
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$5;->a:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->b(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;)Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    move-object v2, v1

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$5;->a:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->b(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;)Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->currentValue()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_3
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$5;->a:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;

    .line 87
    .line 88
    invoke-static {v4}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->d(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;)Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-nez v4, :cond_4

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$5;->a:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->d(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;)Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->currentValue()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_4
    invoke-static {p1, v3, v0, v2, v1}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->a(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
