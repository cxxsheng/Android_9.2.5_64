.class public final Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment$mProgressChecker$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment$mProgressChecker$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "qqgamecenter-qa-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment$mProgressChecker$1;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment;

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
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment$mProgressChecker$1;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment;)Lcom/tencent/mobileqq/gamecenter/qa/view/bv;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment$mProgressChecker$1;->this$0:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bv;->c()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment;->Cg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment;)Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v2, v3}, Lcom/tencent/richmediabrowser/utils/a;->b(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bv;->d()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    const-wide/16 v6, 0x3e8

    .line 34
    .line 35
    cmp-long v0, v4, v6

    .line 36
    .line 37
    const-wide/16 v8, 0x0

    .line 38
    .line 39
    if-gez v0, :cond_1

    .line 40
    .line 41
    cmp-long v0, v4, v8

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    move-wide v4, v6

    .line 46
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment;->Dg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment;)Landroid/widget/TextView;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static {v4, v5}, Lcom/tencent/richmediabrowser/utils/a;->b(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    cmp-long v0, v4, v8

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    long-to-float v0, v2

    .line 65
    const/high16 v2, 0x3f800000    # 1.0f

    .line 66
    .line 67
    mul-float/2addr v0, v2

    .line 68
    long-to-float v2, v4

    .line 69
    div-float/2addr v0, v2

    .line 70
    const/16 v2, 0x2710

    .line 71
    .line 72
    int-to-float v2, v2

    .line 73
    mul-float/2addr v0, v2

    .line 74
    float-to-int v0, v0

    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment;->Bg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment;)Landroid/widget/SeekBar;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_2
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment;->Fg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_7

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment;->Ag(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment;)Landroid/widget/ImageView;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    const v2, 0x7f0830c6

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment;->zg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment;)Landroid/widget/ImageView;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    const/4 v1, 0x0

    .line 111
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_7
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment;->Ag(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment;)Landroid/widget/ImageView;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    const v2, 0x7f0830c7

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 125
    .line 126
    .line 127
    :cond_8
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment;->zg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment;)Landroid/widget/ImageView;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-nez v0, :cond_9

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_9
    const/4 v1, 0x4

    .line 135
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    :goto_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-wide/16 v1, 0x64

    .line 143
    .line 144
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 145
    .line 146
    .line 147
    :cond_a
    return-void
.end method
