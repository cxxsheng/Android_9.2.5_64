.class Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$2;->this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 9

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x41a00000    # 20.0f

    .line 16
    .line 17
    cmpg-float v0, v0, v1

    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    :goto_0
    move v5, v0

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$2;->this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;->mRightViewRedTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;->mRightMsgImageBg:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/high16 v7, 0x40400000    # 3.0f

    .line 38
    .line 39
    const/16 v8, 0x35

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$2;->this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;

    .line 44
    .line 45
    iget-object v2, v1, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;->mRightMsgImageBg:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    move v3, v5

    .line 50
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;->h(Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;Landroid/view/View;IIII)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$2;->this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;

    .line 57
    .line 58
    new-instance v2, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$2;->this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;

    .line 61
    .line 62
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;->access$000(Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-direct {v2, v3, v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setGravity(I)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setTopMargin(F)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->applyTo()Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, v1, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;->mRightViewRedTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$2;->this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;

    .line 85
    .line 86
    iget-object v2, v1, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;->mRightTextView:Landroid/widget/TextView;

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    move v3, v5

    .line 91
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;->h(Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;Landroid/view/View;IIII)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$2;->this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;

    .line 98
    .line 99
    new-instance v2, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$2;->this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;

    .line 102
    .line 103
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;->access$100(Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-direct {v2, v3, v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setGravity(I)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setTopMargin(F)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->applyTo()Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, v1, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;->mRightViewRedTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 123
    .line 124
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer$2;->this$0:Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/container/titlecontainer/BaseProfileTitleContainer;->mRightViewRedTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 127
    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->parseRedTouch(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    const/4 p1, 0x0

    .line 134
    return p1
.end method
