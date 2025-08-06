.class final Lcom/tencent/state/square/detail/DetailCommonView$initView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailCommonView;->initView(Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/detail/DetailCommonListener;Lcom/tencent/state/square/detail/DetailCommonView$CommonListener;)V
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $commonListener:Lcom/tencent/state/square/detail/DetailCommonView$CommonListener;

.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailCommonView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/DetailCommonView;Lcom/tencent/state/square/detail/DetailCommonView$CommonListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailCommonView$initView$1;->this$0:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailCommonView$initView$1;->$commonListener:Lcom/tencent/state/square/detail/DetailCommonView$CommonListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView$initView$1;->this$0:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 2
    .line 3
    new-instance v7, Lcom/tencent/state/square/detail/DetailAvatarAnimator;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailCommonView$initView$1;->this$0:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/state/square/detail/DetailCommonView;->access$getBinding$p(Lcom/tencent/state/square/detail/DetailCommonView;)Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v1, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->avatarImage:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    const-string/jumbo v8, "binding.avatarImage"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailCommonView$initView$1;->this$0:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/state/square/detail/DetailCommonView;->access$getAvatarView$p(Lcom/tencent/state/square/detail/DetailCommonView;)Lcom/tencent/state/square/avatar/ISquareAvatarView;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailCommonView$initView$1;->this$0:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailCommonView$initView$1;->this$0:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailCommonView$initView$1;->this$0:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/state/square/detail/DetailCommonView;->access$getDetailConfig$p(Lcom/tencent/state/square/detail/DetailCommonView;)Lcom/tencent/state/square/detail/DetailAnimaConfig;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object v1, v7

    .line 44
    invoke-direct/range {v1 .. v6}, Lcom/tencent/state/square/detail/DetailAvatarAnimator;-><init>(Landroid/view/View;Lcom/tencent/state/square/avatar/ISquareAvatarView;IILcom/tencent/state/square/detail/DetailAnimaConfig;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v7}, Lcom/tencent/state/square/detail/DetailCommonView;->access$setAnimator$p(Lcom/tencent/state/square/detail/DetailCommonView;Lcom/tencent/state/square/detail/DetailAvatarAnimator;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView$initView$1;->this$0:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/state/square/detail/DetailCommonView$initView$1$1;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailCommonView$initView$1$1;-><init>(Lcom/tencent/state/square/detail/DetailCommonView$initView$1;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/tencent/state/square/detail/DetailCommonView;->access$startEnterAnima(Lcom/tencent/state/square/detail/DetailCommonView;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView$initView$1;->this$0:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailCommonView;->access$getBinding$p(Lcom/tencent/state/square/detail/DetailCommonView;)Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->avatarImage:Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailCommonView$initView$1;->this$0:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailCommonView$initView$1;->this$0:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/state/square/detail/DetailCommonView;->access$getBinding$p(Lcom/tencent/state/square/detail/DetailCommonView;)Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->avatarImage:Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    sub-int/2addr v1, v2

    .line 93
    int-to-float v1, v1

    .line 94
    const/high16 v2, 0x40000000    # 2.0f

    .line 95
    .line 96
    div-float/2addr v1, v2

    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView$initView$1;->this$0:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailCommonView;->access$getBinding$p(Lcom/tencent/state/square/detail/DetailCommonView;)Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->avatarImage:Landroid/widget/RelativeLayout;

    .line 107
    .line 108
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailCommonView$initView$1;->this$0:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailCommonView$initView$1;->this$0:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 118
    .line 119
    invoke-static {v3}, Lcom/tencent/state/square/detail/DetailCommonView;->access$getBinding$p(Lcom/tencent/state/square/detail/DetailCommonView;)Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget-object v3, v3, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->avatarImage:Landroid/widget/RelativeLayout;

    .line 124
    .line 125
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    sub-int/2addr v1, v3

    .line 133
    int-to-float v1, v1

    .line 134
    div-float/2addr v1, v2

    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView$initView$1;->this$0:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailCommonView;->access$checkNeedShowSettingTips(Lcom/tencent/state/square/detail/DetailCommonView;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method
