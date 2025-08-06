.class Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalJustSeeFeedItemView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalJustSeeFeedItemView;->l0(Lcom/tencent/biz/qqcircle/immersive/personal/bean/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalJustSeeFeedItemView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalJustSeeFeedItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalJustSeeFeedItemView$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalJustSeeFeedItemView;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalJustSeeFeedItemView$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalJustSeeFeedItemView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalJustSeeFeedItemView;->i0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalJustSeeFeedItemView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalJustSeeFeedItemView$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalJustSeeFeedItemView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalJustSeeFeedItemView;->j0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalJustSeeFeedItemView;)Landroid/widget/ImageView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "[initImage] -> getMeasuredHeight() = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalJustSeeFeedItemView$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalJustSeeFeedItemView;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, " getMeasuredWidth() = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalJustSeeFeedItemView$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalJustSeeFeedItemView;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "FSPersonalFeedItemView"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x4

    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalJustSeeFeedItemView$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalJustSeeFeedItemView;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalJustSeeFeedItemView$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalJustSeeFeedItemView;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalJustSeeFeedItemView$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalJustSeeFeedItemView;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalJustSeeFeedItemView;->i0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalJustSeeFeedItemView;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalJustSeeFeedItemView$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalJustSeeFeedItemView;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalJustSeeFeedItemView;->j0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalJustSeeFeedItemView;)Landroid/widget/ImageView;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v1, Lcom/tencent/libra/request/DecodeFormat;->PREFER_RGB_565:Lcom/tencent/libra/request/DecodeFormat;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setPreferDecodeFormat(Lcom/tencent/libra/request/DecodeFormat;)Lcom/tencent/libra/request/Option;

    .line 111
    .line 112
    .line 113
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 114
    .line 115
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const v3, 0x7f06125e

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getColor(I)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1, v0}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    :goto_0
    return-void
.end method
