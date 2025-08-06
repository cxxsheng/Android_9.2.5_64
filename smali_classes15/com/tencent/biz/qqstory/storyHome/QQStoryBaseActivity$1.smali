.class Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->showLoadingDialog(Ljava/lang/CharSequence;ZJLandroid/content/DialogInterface$OnDismissListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Landroid/content/DialogInterface$OnDismissListener;

.field final synthetic f:Z

.field final synthetic h:Ljava/lang/CharSequence;

.field final synthetic this$0:Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;ZLjava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$1;->this$0:Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$1;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$1;->e:Landroid/content/DialogInterface$OnDismissListener;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$1;->f:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$1;->h:Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$1;->this$0:Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "Q.qqstory.QQStoryBaseActivity"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "Activity has been destroy."

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$1;->this$0:Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mLoadingDialog:Landroid/app/Dialog;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$ProgressView;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$1;->d:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {v2, v3}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$ProgressView;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mLoadingView:Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$ProgressView;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$1;->this$0:Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$1;->d:Landroid/content/Context;

    .line 37
    .line 38
    new-instance v3, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 39
    .line 40
    invoke-direct {v3, v2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object v3, v0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mLoadingDialog:Landroid/app/Dialog;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$1;->this$0:Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mLoadingDialog:Landroid/app/Dialog;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$1;->this$0:Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mLoadingDialog:Landroid/app/Dialog;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$1;->this$0:Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mLoadingDialog:Landroid/app/Dialog;

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$1;->this$0:Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;

    .line 78
    .line 79
    iget-object v2, v0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mLoadingDialog:Landroid/app/Dialog;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mLoadingView:Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$ProgressView;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$1;->this$0:Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mLoadingDialog:Landroid/app/Dialog;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$1;->e:Landroid/content/DialogInterface$OnDismissListener;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 97
    .line 98
    .line 99
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$1;->this$0:Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mLoadingDialog:Landroid/app/Dialog;

    .line 102
    .line 103
    iget-boolean v2, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$1;->f:Z

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$1;->this$0:Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mLoadingView:Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$ProgressView;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$1;->h:Ljava/lang/CharSequence;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$ProgressView;->b(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity$1;->this$0:Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/biz/qqstory/storyHome/QQStoryBaseActivity;->mLoadingDialog:Landroid/app/Dialog;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catch_0
    move-exception v0

    .line 126
    const-string/jumbo v2, "mLoadingDialog show error"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v2, v0}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    return-void
.end method
