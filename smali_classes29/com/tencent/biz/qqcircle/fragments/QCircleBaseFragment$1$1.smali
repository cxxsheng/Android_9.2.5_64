.class Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$1;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$1$1;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$1;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$1$1;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$1;->this$0:Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$1$1;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$1;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$1;->this$0:Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "key_bundle_open_page_time"

    .line 29
    .line 30
    .line 31
    const-wide/16 v4, -0x1

    .line 32
    .line 33
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    sub-long/2addr v0, v2

    .line 38
    const/4 v2, 0x3

    .line 39
    new-array v2, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$1$1;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$1;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$1;->this$0:Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x0

    .line 54
    aput-object v3, v2, v4

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$1$1;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$1;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$1;->this$0:Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;->getPageId()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x1

    .line 69
    aput-object v3, v2, v4

    .line 70
    .line 71
    const/4 v3, 0x2

    .line 72
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    aput-object v5, v2, v3

    .line 77
    .line 78
    const-string/jumbo v3, "FragmentName:%s,pageId:%d, firstRender cost:%d"

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string/jumbo v3, "KEY_BUNDLE_OPEN_PAGE_TIME"

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$1$1;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$1;

    .line 97
    .line 98
    iget-object v3, v3, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment$1;->this$0:Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;->getPageId()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-string/jumbo v4, "refer"

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v3}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "attach_info"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v3, v0}, Lcooperation/qqcircle/report/QCircleReportHelper;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "key_page_first_render_time_event"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v2}, Lcooperation/qqcircle/report/QCircleQualityReporter;->reportQualityEvent(Ljava/lang/String;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
