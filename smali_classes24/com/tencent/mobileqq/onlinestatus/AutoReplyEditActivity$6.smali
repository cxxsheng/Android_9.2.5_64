.class Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Sg(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$6;->this$0:Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$6;->this$0:Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Hg(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$6;->this$0:Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Dg(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)Landroid/view/ViewGroup;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$6;->this$0:Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Eg(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)Landroid/widget/ImageView;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x7f080099

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$6;->this$0:Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$6;->this$0:Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Eg(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)Landroid/widget/ImageView;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const v3, 0x7f1206dd

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$6;->this$0:Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Eg(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)Landroid/widget/ImageView;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$6$a;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$6$a;-><init>(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$6;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$6;->this$0:Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Cg(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    sget v1, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_HIGHT:I

    .line 78
    .line 79
    div-int/lit8 v1, v1, 0x3

    .line 80
    .line 81
    const/high16 v2, 0x42480000    # 50.0f

    .line 82
    .line 83
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    add-int/2addr v1, v2

    .line 88
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$6;->this$0:Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Dg(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)Landroid/view/ViewGroup;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$6;->this$0:Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Dg(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)Landroid/view/ViewGroup;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity$6;->this$0:Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;->Ig(Lcom/tencent/mobileqq/onlinestatus/AutoReplyEditActivity;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
