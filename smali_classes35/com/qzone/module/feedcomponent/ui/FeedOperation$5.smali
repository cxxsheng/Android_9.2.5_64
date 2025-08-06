.class Lcom/qzone/module/feedcomponent/ui/FeedOperation$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FeedOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedOperation;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedOperation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation$5;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAlarm(Lcom/qzone/module/feedcomponent/util/AlarmTask;)V
    .locals 9

    .line 1
    const/4 p1, 0x2

    .line 2
    new-array v0, p1, [I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation$5;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardView:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation$5;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardView:Landroid/widget/ImageView;

    .line 14
    .line 15
    iget-object v3, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    invoke-static {v1, v2, v0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->b(Lcom/qzone/module/feedcomponent/ui/FeedOperation;Landroid/view/View;[ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    new-instance v2, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation$5;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v3, "\u5206\u4eab\u642c\u5bb6\u5230\u8fd9\u91cc\u5566~"

    .line 32
    .line 33
    .line 34
    const/16 v4, 0x3e8

    .line 35
    .line 36
    invoke-direct {v2, v1, v3, v4}, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation$5;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardView:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x0

    .line 52
    aget v0, v0, v4

    .line 53
    .line 54
    sub-int/2addr v3, v0

    .line 55
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation$5;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardView:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sub-int/2addr v3, v0

    .line 64
    div-int/2addr v3, p1

    .line 65
    invoke-virtual {v2}, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->b()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->b()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation$5;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardView:Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    sub-int/2addr p1, v0

    .line 88
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp3:I

    .line 89
    .line 90
    add-int v3, p1, v0

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->b()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    add-int/2addr v1, p1

    .line 101
    :cond_0
    const-string/jumbo p1, "forwardDisplayTime"

    .line 102
    .line 103
    .line 104
    const/16 v0, 0x2710

    .line 105
    .line 106
    const-string/jumbo v4, "QZoneSetting"

    .line 107
    .line 108
    .line 109
    invoke-static {v4, p1, v0}, Lcom/qzone/adapter/feedcomponent/h;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation$5;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mForwardView:Landroid/widget/ImageView;

    .line 116
    .line 117
    neg-int v4, v3

    .line 118
    neg-int v5, v1

    .line 119
    const/4 v6, 0x1

    .line 120
    const/4 v7, 0x1

    .line 121
    move-object v3, p1

    .line 122
    invoke-virtual/range {v2 .. v8}, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->e(Landroid/view/View;IIZZI)V

    .line 123
    .line 124
    .line 125
    :cond_1
    return-void
.end method
