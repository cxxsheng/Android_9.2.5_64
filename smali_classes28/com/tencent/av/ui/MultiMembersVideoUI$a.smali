.class Lcom/tencent/av/ui/MultiMembersVideoUI$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/MultiMembersVideoUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/MultiMembersVideoUI;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/MultiMembersVideoUI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/MultiMembersVideoUI$a;->d:Lcom/tencent/av/ui/MultiMembersVideoUI;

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
    .locals 15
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
    move-object v0, p0

    .line 2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    move/from16 v4, p3

    .line 11
    .line 12
    move-wide/from16 v5, p4

    .line 13
    .line 14
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/av/ui/MultiMembersVideoUI$a;->d:Lcom/tencent/av/ui/MultiMembersVideoUI;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/av/ui/MultiMembersVideoUI;->H:Lcom/tencent/av/utils/y;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/av/ui/n$a;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    const-string/jumbo v1, "MultiMembersVideoUI"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "onItemClick-->holder is null"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v3, v0, Lcom/tencent/av/ui/MultiMembersVideoUI$a;->d:Lcom/tencent/av/ui/MultiMembersVideoUI;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/tencent/av/ui/MultiMembersVideoUI;->G:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/16 v4, 0x8

    .line 58
    .line 59
    if-le v3, v4, :cond_3

    .line 60
    .line 61
    iget-object v3, v0, Lcom/tencent/av/ui/MultiMembersVideoUI$a;->d:Lcom/tencent/av/ui/MultiMembersVideoUI;

    .line 62
    .line 63
    iget v4, v3, Lcom/tencent/av/ui/MultiMembersVideoUI;->f:I

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    if-eq v4, v5, :cond_2

    .line 67
    .line 68
    if-ne v4, v2, :cond_3

    .line 69
    .line 70
    :cond_2
    iget-object v6, v3, Lcom/tencent/av/ui/MultiMembersVideoUI;->H:Lcom/tencent/av/utils/y;

    .line 71
    .line 72
    iget-wide v7, v1, Lcom/tencent/av/ui/n$a;->a:J

    .line 73
    .line 74
    iget v9, v1, Lcom/tencent/av/ui/n$a;->b:I

    .line 75
    .line 76
    const/4 v11, 0x1

    .line 77
    move/from16 v10, p3

    .line 78
    .line 79
    invoke-interface/range {v6 .. v11}, Lcom/tencent/av/utils/y;->b(JIIZ)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-object v2, v0, Lcom/tencent/av/ui/MultiMembersVideoUI$a;->d:Lcom/tencent/av/ui/MultiMembersVideoUI;

    .line 84
    .line 85
    iget-object v3, v2, Lcom/tencent/av/ui/MultiMembersVideoUI;->H:Lcom/tencent/av/utils/y;

    .line 86
    .line 87
    iget-wide v4, v1, Lcom/tencent/av/ui/n$a;->a:J

    .line 88
    .line 89
    iget v6, v1, Lcom/tencent/av/ui/n$a;->b:I

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    move/from16 v7, p3

    .line 93
    .line 94
    invoke-interface/range {v3 .. v8}, Lcom/tencent/av/utils/y;->b(JIIZ)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    move-object/from16 v10, p1

    .line 102
    .line 103
    move-object/from16 v11, p2

    .line 104
    .line 105
    move/from16 v12, p3

    .line 106
    .line 107
    move-wide/from16 v13, p4

    .line 108
    .line 109
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
