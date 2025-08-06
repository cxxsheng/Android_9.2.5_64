.class Lcom/tencent/mobileqq/mini/widget/AuthDialog$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/widget/AuthDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/widget/AuthDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$1;->this$0:Lcom/tencent/mobileqq/mini/widget/AuthDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$1;->this$0:Lcom/tencent/mobileqq/mini/widget/AuthDialog;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->f(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p2, 0x1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$1;->this$0:Lcom/tencent/mobileqq/mini/widget/AuthDialog;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->c(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)Landroid/widget/CheckBox;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    move p1, p2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v0

    .line 30
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$1;->this$0:Lcom/tencent/mobileqq/mini/widget/AuthDialog;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->g(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$1;->this$0:Lcom/tencent/mobileqq/mini/widget/AuthDialog;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->d(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)Landroid/widget/CheckBox;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$1;->this$0:Lcom/tencent/mobileqq/mini/widget/AuthDialog;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->h(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$1;->this$0:Lcom/tencent/mobileqq/mini/widget/AuthDialog;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->e(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)Landroid/widget/CheckBox;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    add-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    :cond_2
    if-lez p1, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$1;->this$0:Lcom/tencent/mobileqq/mini/widget/AuthDialog;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->b(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)Landroid/widget/TextView;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$1;->this$0:Lcom/tencent/mobileqq/mini/widget/AuthDialog;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->b(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)Landroid/widget/TextView;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 p2, -0x1

    .line 100
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$1;->this$0:Lcom/tencent/mobileqq/mini/widget/AuthDialog;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->b(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)Landroid/widget/TextView;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDialog$1;->this$0:Lcom/tencent/mobileqq/mini/widget/AuthDialog;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/AuthDialog;->b(Lcom/tencent/mobileqq/mini/widget/AuthDialog;)Landroid/widget/TextView;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string/jumbo p2, "#8e909d"

    .line 120
    .line 121
    .line 122
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 127
    .line 128
    .line 129
    :goto_1
    return-void
.end method
