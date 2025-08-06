.class Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;->u0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView$a;->e:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libra/LoadState;->isFinishSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/libra/LoadState;->isFinishSuccess()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView$a;->e:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;->n0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView$a;->e:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;->n0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView$a;->e:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;->n0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ne v0, v1, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView$a;->e:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;->n0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 83
    .line 84
    invoke-static {v0, p1, v2, p2}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;->p0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;Lcom/tencent/libra/LoadState;Lcom/qzone/proxy/feedcomponent/model/PictureItem;Lcom/tencent/libra/request/Option;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/libra/LoadState;->isFinish()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "loadImage  | state = "

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p1, " | feedId = "

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView$a;->e:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;->n0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_2

    .line 120
    .line 121
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView$a;->e:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;->n0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    const-string/jumbo p1, ""

    .line 135
    .line 136
    .line 137
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p1, " | pos = "

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView$a;->e:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;->o0(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView;)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo p1, " | url = "

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneSinglePicWidgetView$a;->d:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const-string/jumbo p2, "QZoneSinglePicWidgetView"

    .line 171
    .line 172
    .line 173
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    return-void
.end method
