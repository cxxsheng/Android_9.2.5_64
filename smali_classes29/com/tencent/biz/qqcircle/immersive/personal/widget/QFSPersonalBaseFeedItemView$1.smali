.class Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;->n0(Lcom/tencent/biz/qqcircle/immersive/personal/bean/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;->j0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;->d:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "[initImage] -> getMeasuredHeight() = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, " getMeasuredWidth() = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "QFSPersonalFeedBaseItemView"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;->j0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;

    .line 100
    .line 101
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;->d:Landroid/widget/ImageView;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;->k0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;Lcom/tencent/libra/request/Option;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;->i0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;)Lcom/tencent/libra/request/Option;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/4 v1, 0x1

    .line 117
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setSupportRecycler(Z)Lcom/tencent/libra/request/Option;

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;->i0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;)Lcom/tencent/libra/request/Option;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v1, Lcom/tencent/libra/request/DecodeFormat;->PREFER_RGB_565:Lcom/tencent/libra/request/DecodeFormat;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setPreferDecodeFormat(Lcom/tencent/libra/request/DecodeFormat;)Lcom/tencent/libra/request/Option;

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;->i0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;)Lcom/tencent/libra/request/Option;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const v2, 0x7f061258

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getColor(I)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setLoadingDrawableColor(I)Lcom/tencent/libra/request/Option;

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView$1;->this$0:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;

    .line 156
    .line 157
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;->i0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBaseFeedItemView;)Lcom/tencent/libra/request/Option;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const/4 v2, 0x0

    .line 162
    invoke-virtual {v0, v1, v2}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;)V

    .line 163
    .line 164
    .line 165
    :cond_1
    :goto_0
    return-void
.end method
