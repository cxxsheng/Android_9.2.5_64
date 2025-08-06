.class Lcom/qzone/widget/QzoneBottomSheetMenuMore$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/QzoneBottomSheetMenuMore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "k"
.end annotation


# instance fields
.field private d:Lcom/qzone/widget/f$a;

.field final synthetic e:Lcom/qzone/widget/QzoneBottomSheetMenuMore;


# direct methods
.method public constructor <init>(Lcom/qzone/widget/QzoneBottomSheetMenuMore;Lcom/qzone/widget/f$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$k;->e:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$k;->d:Lcom/qzone/widget/f$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$k;->d:Lcom/qzone/widget/f$a;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x7f0a1600

    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$k;->e:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->V(Lcom/qzone/widget/QzoneBottomSheetMenuMore;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$k;->e:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->U(Lcom/qzone/widget/QzoneBottomSheetMenuMore;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v0, v1, v2}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->o0(Lcom/qzone/widget/QzoneBottomSheetMenuMore;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$k;->e:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->V(Lcom/qzone/widget/QzoneBottomSheetMenuMore;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v0, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$k;->e:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->U(Lcom/qzone/widget/QzoneBottomSheetMenuMore;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object v6, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$k;->d:Lcom/qzone/widget/f$a;

    .line 51
    .line 52
    const/16 v7, 0x21

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-static/range {v3 .. v8}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->h0(Lcom/qzone/widget/QzoneBottomSheetMenuMore;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/widget/f$a;IZ)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$k;->e:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->dismiss()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const v1, 0x7f0a1601

    .line 69
    .line 70
    .line 71
    if-ne v0, v1, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$k;->e:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->V(Lcom/qzone/widget/QzoneBottomSheetMenuMore;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget-object v2, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$k;->e:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->U(Lcom/qzone/widget/QzoneBottomSheetMenuMore;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v0, v1, v2}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->p0(Lcom/qzone/widget/QzoneBottomSheetMenuMore;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$k;->e:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 89
    .line 90
    invoke-static {v3}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->V(Lcom/qzone/widget/QzoneBottomSheetMenuMore;)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iget-object v0, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$k;->e:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->U(Lcom/qzone/widget/QzoneBottomSheetMenuMore;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iget-object v6, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$k;->d:Lcom/qzone/widget/f$a;

    .line 101
    .line 102
    const/16 v7, 0x22

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    invoke-static/range {v3 .. v8}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->h0(Lcom/qzone/widget/QzoneBottomSheetMenuMore;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/widget/f$a;IZ)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$k;->e:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->dismiss()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const v1, 0x7f0a15ff

    .line 119
    .line 120
    .line 121
    if-ne v0, v1, :cond_3

    .line 122
    .line 123
    iget-object v0, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$k;->e:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->V(Lcom/qzone/widget/QzoneBottomSheetMenuMore;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iget-object v2, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$k;->e:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 130
    .line 131
    invoke-static {v2}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->U(Lcom/qzone/widget/QzoneBottomSheetMenuMore;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v0, v1, v2}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->n0(Lcom/qzone/widget/QzoneBottomSheetMenuMore;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$k;->e:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 139
    .line 140
    invoke-static {v3}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->V(Lcom/qzone/widget/QzoneBottomSheetMenuMore;)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    iget-object v0, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$k;->e:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->U(Lcom/qzone/widget/QzoneBottomSheetMenuMore;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iget-object v6, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$k;->d:Lcom/qzone/widget/f$a;

    .line 151
    .line 152
    const/16 v7, 0x23

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    invoke-static/range {v3 .. v8}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->h0(Lcom/qzone/widget/QzoneBottomSheetMenuMore;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/widget/f$a;IZ)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$k;->e:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->dismiss()V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    iget-object v0, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$k;->e:Lcom/qzone/widget/QzoneBottomSheetMenuMore;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/qzone/widget/QzoneBottomSheetMenuMore$k;->d:Lcom/qzone/widget/f$a;

    .line 167
    .line 168
    invoke-static {v0, v1}, Lcom/qzone/widget/QzoneBottomSheetMenuMore;->m0(Lcom/qzone/widget/QzoneBottomSheetMenuMore;Lcom/qzone/widget/f$a;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method
