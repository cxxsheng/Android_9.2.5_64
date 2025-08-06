.class Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart$a;->d:Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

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
    invoke-static {}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->s9()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string/jumbo v1, "QZonePublishSyncQCirclePart"

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 18
    .line 19
    const-string/jumbo v2, "camera res is not ready"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart$a;->d:Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->o9(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "go preview originFilePaths size:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-static {v1, v3, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart$a;->d:Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->n9(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart$a;->d:Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->i9(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;)Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    const-string/jumbo v1, "EDITOR_ENTRANCE"

    .line 74
    .line 75
    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-lez v2, :cond_1

    .line 83
    .line 84
    iget-object v2, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart$a;->d:Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->i9(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;)Landroid/os/Bundle;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/4 v3, 0x6

    .line 91
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object v2, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart$a;->d:Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->i9(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;)Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart$a;->d:Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->j9(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;)Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v2, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart$a;->d:Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 112
    .line 113
    invoke-static {v2}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->k9(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;)Lam/a;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lam/a;->A1()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/part/publish/mood/sync/o;->Q1(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart$a;->d:Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->l9(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;)Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart$a;->d:Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart$a;->d:Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 137
    .line 138
    invoke-static {v1, v0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->m9(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;Ljava/util/List;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart$a;->d:Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->k9(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;)Lam/a;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lam/a;->A1()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart$a;->d:Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;->i9(Lcom/qzone/reborn/part/publish/mood/sync/QZonePublishSyncQCirclePart;)Landroid/os/Bundle;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->y(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 159
    .line 160
    .line 161
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method
