.class Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->setIconPath(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

.field final synthetic val$path:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$3;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$3;->val$path:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$3;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$3;->val$path:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->access$200()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-static {}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->access$200()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/ams/fusion/widget/utils/Utils;->loadFrameIconBitmaps(Landroid/content/Context;Ljava/lang/String;II)[Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "setIconPath load icon finish, size: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    array-length v4, v2

    .line 56
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, ", cost:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    sub-long/2addr v4, v0

    .line 70
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, ", path: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$3;->val$path:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v1, "FrameAnimFlipView"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    array-length v0, v2

    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$3;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

    .line 101
    .line 102
    invoke-static {v0, v2}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->access$302(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;[Landroid/graphics/Bitmap;)[Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$3;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->access$400(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;)Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$3;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;->access$500(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;)Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$3$1;

    .line 120
    .line 121
    invoke-direct {v1, p0, v2}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$3$1;-><init>(Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$3;[Landroid/graphics/Bitmap;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void

    .line 128
    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "setIconPath failed: empty bitmap array, please check. path: "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$3;->val$path:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
