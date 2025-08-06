.class Lcooperation/qzone/share/QZoneShareActivity$13$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/share/QZoneShareActivity$13;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcooperation/qzone/share/QZoneShareActivity$13;

.field final synthetic val$exceedCount:I


# direct methods
.method constructor <init>(Lcooperation/qzone/share/QZoneShareActivity$13;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$13$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$13;

    .line 2
    .line 3
    iput p2, p0, Lcooperation/qzone/share/QZoneShareActivity$13$1;->val$exceedCount:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$13$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$13;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity$13;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 4
    .line 5
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity;->viewTextCount:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v1, p0, Lcooperation/qzone/share/QZoneShareActivity$13$1;->val$exceedCount:I

    .line 11
    .line 12
    if-lez v1, :cond_2

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const v1, 0x7f125cde

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcooperation/qzone/share/QZoneShareActivity$13$1;->val$exceedCount:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const v1, 0x7f125ce9

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity$13$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$13;

    .line 49
    .line 50
    iget-object v1, v1, Lcooperation/qzone/share/QZoneShareActivity$13;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const v2, 0x7f0613de

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v2, p0, Lcooperation/qzone/share/QZoneShareActivity$13$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$13;

    .line 64
    .line 65
    iget-object v2, v2, Lcooperation/qzone/share/QZoneShareActivity$13;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 66
    .line 67
    iget-object v2, v2, Lcooperation/qzone/share/QZoneShareActivity;->viewTextCount:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcooperation/qzone/share/QZoneShareActivity$13$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$13;

    .line 73
    .line 74
    iget-object v1, v1, Lcooperation/qzone/share/QZoneShareActivity$13;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 75
    .line 76
    iget-object v1, v1, Lcooperation/qzone/share/QZoneShareActivity;->viewTextCount:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$13$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$13;

    .line 82
    .line 83
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity$13;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 84
    .line 85
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity;->viewTextCount:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/4 v1, 0x0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$13$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$13;

    .line 95
    .line 96
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity$13;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 97
    .line 98
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity;->viewTextCount:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$13$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$13;

    .line 104
    .line 105
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity$13;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 106
    .line 107
    iget-boolean v2, v0, Lcooperation/qzone/share/QZoneShareActivity;->showMaxLen:Z

    .line 108
    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    const v2, 0x7f126cfb

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$13$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$13;

    .line 122
    .line 123
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity$13;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 124
    .line 125
    iput-boolean v1, v0, Lcooperation/qzone/share/QZoneShareActivity;->showMaxLen:Z

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/16 v1, 0x8

    .line 133
    .line 134
    if-eq v0, v1, :cond_3

    .line 135
    .line 136
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$13$1;->this$1:Lcooperation/qzone/share/QZoneShareActivity$13;

    .line 137
    .line 138
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity$13;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 139
    .line 140
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity;->viewTextCount:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    :cond_3
    :goto_0
    return-void
.end method
