.class Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->a1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$12;->this$0:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$12;->this$0:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->l0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;)Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$12;->this$0:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->m0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;)Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$12;->this$0:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->l0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;)Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/widget/q;->a()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "em_xsj_praised_tab"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$12;->this$0:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->l0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;)Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/widget/q;->a()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$12;->this$0:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->o0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "dt_imp"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$12;->this$0:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->l0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;)Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/widget/q;->a()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$12;->this$0:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->l0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;)Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/widget/q;->a()Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 83
    .line 84
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$12;->this$0:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->m0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;)Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/widget/q;->a()Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v4, "em_xsj_pushed_tab"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$12;->this$0:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->m0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;)Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/widget/q;->a()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$12;->this$0:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;

    .line 114
    .line 115
    invoke-static {v4}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->o0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;)Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v2, v0, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$12;->this$0:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->m0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;)Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/widget/q;->a()Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget$12;->this$0:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;->m0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaBottomWidget;)Lcom/tencent/biz/qqcircle/comment/widget/q;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/widget/q;->a()Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 146
    .line 147
    .line 148
    :cond_1
    :goto_0
    return-void
.end method
