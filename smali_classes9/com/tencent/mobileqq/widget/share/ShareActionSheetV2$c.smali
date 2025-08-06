.class Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$c;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-wide v4, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    iget v5, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 39
    .line 40
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    aput-object v5, v1, v3

    .line 45
    .line 46
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$c;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 47
    .line 48
    invoke-static {v5}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->d(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    aput-object v5, v1, v2

    .line 53
    .line 54
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$c;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 55
    .line 56
    invoke-static {v5}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    aput-object v5, v1, v4

    .line 61
    .line 62
    const-string/jumbo v5, "onClick action=%s lis=%s lis2=%s"

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v5, "ShareActionSheetV2"

    .line 70
    .line 71
    .line 72
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$c;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 76
    .line 77
    iget-object v5, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->l0:Landroid/widget/GridView;

    .line 78
    .line 79
    if-ne p1, v5, :cond_2

    .line 80
    .line 81
    move v2, v3

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object v3, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->m0:Landroid/widget/GridView;

    .line 84
    .line 85
    if-ne p1, v3, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->n0:Landroid/widget/GridView;

    .line 89
    .line 90
    if-ne p1, v2, :cond_4

    .line 91
    .line 92
    move v2, v4

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    const/4 v2, -0x1

    .line 95
    :goto_0
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->m(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;I)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$c;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 99
    .line 100
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->t(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$c;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->d(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$c;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->d(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$c;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 118
    .line 119
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;->onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$c;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$c;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 131
    .line 132
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->e(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$c;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 137
    .line 138
    invoke-interface {v1, p2, v0, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;->m6(Landroid/view/View;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    move-object v4, p1

    .line 146
    move-object v5, p2

    .line 147
    move v6, p3

    .line 148
    move-wide v7, p4

    .line 149
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
