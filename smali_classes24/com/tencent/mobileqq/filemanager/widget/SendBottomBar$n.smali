.class Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListenerV2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->s0()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$n;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;ILjava/lang/String;)V
    .locals 0

    .line 1
    const p1, 0x7f120f32

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$n;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->q(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Landroid/widget/TextView;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$n;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->o(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->m3()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$n;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->o(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->i4(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const p1, 0x7f120f31

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$n;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->q(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Landroid/widget/TextView;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$n;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->o(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->m3()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/4 p2, 0x1

    .line 80
    if-ne p1, p2, :cond_2

    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$n;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->o(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->i4(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const p1, 0x7f120f33

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_5

    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$n;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 107
    .line 108
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->q(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Landroid/widget/TextView;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$n;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->o(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->m3()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    const/4 p2, 0x2

    .line 126
    if-ne p1, p2, :cond_4

    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$n;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->o(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->i4(I)V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$n;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->e:Lcom/tencent/widget/ActionSheet;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 143
    .line 144
    .line 145
    return-void
.end method
