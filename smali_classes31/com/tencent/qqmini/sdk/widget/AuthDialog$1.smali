.class Lcom/tencent/qqmini/sdk/widget/AuthDialog$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/widget/AuthDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$1;->this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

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
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$1;->this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->access$000(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$1;->this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->access$100(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)Landroid/widget/CheckBox;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    move v0, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v2

    .line 37
    :goto_0
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$1;->this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->access$200(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$1;->this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 50
    .line 51
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->access$300(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)Landroid/widget/CheckBox;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    :cond_1
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$1;->this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->access$400(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$1;->this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->access$500(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)Landroid/widget/CheckBox;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    :cond_2
    if-lez v0, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$1;->this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->access$600(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)Landroid/widget/TextView;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$1;->this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->access$600(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)Landroid/widget/TextView;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/4 v1, -0x1

    .line 107
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$1;->this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->access$600(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)Landroid/widget/TextView;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDialog$1;->this$0:Lcom/tencent/qqmini/sdk/widget/AuthDialog;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/AuthDialog;->access$600(Lcom/tencent/qqmini/sdk/widget/AuthDialog;)Landroid/widget/TextView;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string/jumbo v1, "#8e909d"

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 141
    .line 142
    .line 143
    return-void
.end method
