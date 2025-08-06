.class Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ae;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ae;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ae;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/qzone/common/activities/base/BaseFragment;->simpleClassname:Ljava/lang/String;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move v4, p3

    .line 12
    move-wide v5, p4

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcooperation/qzone/RDMEtraMsgCollector;->addNormalItemClickAction(Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;IJ)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ae;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 19
    .line 20
    invoke-virtual {v0, p3}, Lw8/a;->d0(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ae;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Lw8/a;->H(Landroid/view/View;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ae;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Gm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_0
    const/16 v0, 0x25a

    .line 44
    .line 45
    const/16 v1, 0xa

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ae;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->on(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x6

    .line 57
    if-eq v0, v1, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ae;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->pn(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x7

    .line 66
    if-eq v0, v1, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ae;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->qn(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/16 v1, 0x8

    .line 75
    .line 76
    if-eq v0, v1, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ae;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->rn(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v1, 0x3

    .line 85
    if-eq v0, v1, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ae;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->sn(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/4 v1, 0x5

    .line 94
    if-eq v0, v1, :cond_2

    .line 95
    .line 96
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ae;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->tn(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/4 v1, 0x4

    .line 103
    if-eq v0, v1, :cond_2

    .line 104
    .line 105
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ae;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Rm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/16 v1, 0xb

    .line 112
    .line 113
    if-eq v0, v1, :cond_2

    .line 114
    .line 115
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ae;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Sm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/16 v1, 0xc

    .line 122
    .line 123
    if-ne v0, v1, :cond_1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ae;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 127
    .line 128
    iget-object v2, v1, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ae;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->h1()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ae;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Um(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    move v3, p3

    .line 149
    invoke-static/range {v1 .. v6}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Vm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Lcom/qzone/widget/ExtendGridView;ILjava/util/List;IZ)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity$ae;->d:Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;

    .line 154
    .line 155
    iget-object v2, v1, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->On()Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    const/4 v5, 0x1

    .line 162
    const/4 v6, 0x0

    .line 163
    move v3, p3

    .line 164
    invoke-static/range {v1 .. v6}, Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;->Tm(Lcom/qzone/publish/ui/activity/QZoneUploadPhotoActivity;Lcom/qzone/widget/ExtendGridView;ILjava/util/List;IZ)V

    .line 165
    .line 166
    .line 167
    :goto_1
    return-void
.end method
