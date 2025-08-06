.class final Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectMeView;->initClickListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/DetailSelectMeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$5;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$5;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$getDressBubbleHelper$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Lcom/tencent/state/square/detail/DetailMeDressBubbleHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailMeDressBubbleHelper;->recordPublishStatus()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$5;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$getClickUtils$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Lcom/tencent/state/utils/FastClickUtils;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/state/utils/FastClickUtils;->isFastDoubleClick()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$5;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$getHasPublish$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    const-string/jumbo v0, "it"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$5;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$getSelectedAvatarItem$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$5;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->avatarBubble:Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->getTextString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0, v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$setCurRequestText$p(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$5;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getPublishButTexToChoseFriend()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v1, 0x1

    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$5;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$setHasPublish$p(Lcom/tencent/state/square/detail/DetailSelectMeView;Z)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$5;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const/4 v3, 0x2

    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-static {v0, v2, v5, v3, v4}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getTargetActionFromActionGroup$default(Lcom/tencent/state/square/detail/DetailSelectMeView;Ljava/lang/Integer;ZILjava/lang/Object;)Lcom/tencent/state/square/data/BaseResourceInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$5;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 115
    .line 116
    invoke-static {v2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$getSocialStatusListener$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Lcom/tencent/state/square/detail/DetailMeListener;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$5;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 123
    .line 124
    invoke-static {v3}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$getCurRequestText$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-interface {v2, p1, v0, v3}, Lcom/tencent/state/square/detail/DetailMeListener;->onPublishClick(Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/BaseResourceInfo;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$5;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$getReporter$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Lcom/tencent/state/square/IReporter;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$5;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->publish:Landroid/widget/Button;

    .line 144
    .line 145
    const-string/jumbo v3, "binding.publish"

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initClickListener$5;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 152
    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/state/square/data/BaseResourceInfo;->isMultiAction()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-ne v0, v1, :cond_3

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    move v1, v5

    .line 163
    :goto_0
    invoke-static {v3, v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$getPublishBtnReportParams(Lcom/tencent/state/square/detail/DetailSelectMeView;Z)Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string/jumbo v1, "clck"

    .line 168
    .line 169
    .line 170
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    :goto_1
    return-void
.end method
