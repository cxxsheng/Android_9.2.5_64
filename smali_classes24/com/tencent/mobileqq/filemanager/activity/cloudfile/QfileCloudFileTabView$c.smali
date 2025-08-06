.class Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$c;
.super Lcom/tencent/mobileqq/filemanager/app/FMObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->M0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$c;->e:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/FMObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected T0(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/app/FMObserver;->T0(ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$c;->e:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->r0(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected U0(Ljava/lang/String;ZILjava/lang/String;Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$c;->e:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->z0(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$c;->e:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;

    .line 8
    .line 9
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->y0(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;Z)Z

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$c;->e:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;

    .line 13
    .line 14
    iput p6, p2, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->h0:I

    .line 15
    .line 16
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_2

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    .line 31
    .line 32
    iget-object p6, p3, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p6}, Lcom/tencent/mobileqq/filemanager/util/af;->o0(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p6

    .line 38
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 39
    .line 40
    if-nez p6, :cond_1

    .line 41
    .line 42
    iget-object p6, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$c;->e:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;

    .line 43
    .line 44
    invoke-static {p6}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->A0(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 45
    .line 46
    .line 47
    move-result-object p6

    .line 48
    invoke-virtual {p6, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 49
    .line 50
    .line 51
    move-result-object p6

    .line 52
    check-cast p6, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 53
    .line 54
    iget-object v1, p3, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, p3, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->E:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    invoke-interface {p6, v1, v2, v3, p3}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->getWeiYunPicThumb(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p6

    .line 63
    if-eqz p6, :cond_0

    .line 64
    .line 65
    iput-object p6, p3, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->H:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v2, 0x2

    .line 69
    if-ne v2, p6, :cond_0

    .line 70
    .line 71
    iget-object p6, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$c;->e:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;

    .line 72
    .line 73
    invoke-static {p6}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->B0(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 74
    .line 75
    .line 76
    move-result-object p6

    .line 77
    invoke-virtual {p6, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 78
    .line 79
    .line 80
    move-result-object p6

    .line 81
    check-cast p6, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 82
    .line 83
    iget-object v1, p3, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->d:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, p3, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->E:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {p6, v1, v3, v2, p3}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->getWeiYunVideoThumb(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p6

    .line 91
    if-eqz p6, :cond_0

    .line 92
    .line 93
    iput-object p6, p3, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->H:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$c;->e:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;

    .line 97
    .line 98
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->E:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_3

    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$c;->e:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->C0(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$c;->e:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->M:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 120
    .line 121
    .line 122
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$c;->e:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->M:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$c;->e:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->E:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo p2, "picture"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_5

    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$c;->e:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->setListFooter()V

    .line 145
    .line 146
    .line 147
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$c;->e:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;

    .line 148
    .line 149
    iput-object p4, p1, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->i0:Ljava/lang/String;

    .line 150
    .line 151
    iput-boolean v0, p1, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->p0:Z

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->v0()V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$c;->e:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->J0()V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method protected W(ZJJLjava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$c;->e:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->N:Lkl1/d;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected W0(Ljava/lang/Integer;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2, p3, p1, p4}, Lcom/tencent/mobileqq/filemanager/util/af;->C(JILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
