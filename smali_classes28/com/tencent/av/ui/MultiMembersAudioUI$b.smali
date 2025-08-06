.class Lcom/tencent/av/ui/MultiMembersAudioUI$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/MultiMembersAudioUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/MultiMembersAudioUI;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/MultiMembersAudioUI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$b;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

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
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$b;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/av/ui/MultiMembersAudioUI;->E:Lcom/tencent/av/utils/y;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/av/ui/n$a;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    const-string/jumbo v0, "MultiMembersAudioUI"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "onItemClick-->holder is null"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-boolean v2, v0, Lcom/tencent/av/ui/n$a;->n:Z

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x7

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v2, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$b;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 47
    .line 48
    iget-wide v3, v0, Lcom/tencent/av/ui/n$a;->a:J

    .line 49
    .line 50
    invoke-virtual {v2, v3, v4}, Lcom/tencent/av/ui/MultiMembersAudioUI;->f(J)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :goto_0
    move v7, v2

    .line 55
    iget-object v2, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$b;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/tencent/av/ui/MultiMembersAudioUI;->F:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/16 v3, 0x8

    .line 64
    .line 65
    if-le v2, v3, :cond_4

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$b;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 68
    .line 69
    iget v3, v2, Lcom/tencent/av/ui/MultiMembersAudioUI;->D:I

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    if-eq v3, v4, :cond_3

    .line 73
    .line 74
    if-ne v3, v1, :cond_4

    .line 75
    .line 76
    :cond_3
    iget-object v3, v2, Lcom/tencent/av/ui/MultiMembersAudioUI;->E:Lcom/tencent/av/utils/y;

    .line 77
    .line 78
    iget-wide v4, v0, Lcom/tencent/av/ui/n$a;->a:J

    .line 79
    .line 80
    iget v6, v0, Lcom/tencent/av/ui/n$a;->b:I

    .line 81
    .line 82
    const/4 v8, 0x1

    .line 83
    invoke-interface/range {v3 .. v8}, Lcom/tencent/av/utils/y;->b(JIIZ)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    iget-object v1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$b;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 88
    .line 89
    iget-object v3, v1, Lcom/tencent/av/ui/MultiMembersAudioUI;->E:Lcom/tencent/av/utils/y;

    .line 90
    .line 91
    iget-wide v4, v0, Lcom/tencent/av/ui/n$a;->a:J

    .line 92
    .line 93
    iget v6, v0, Lcom/tencent/av/ui/n$a;->b:I

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    invoke-interface/range {v3 .. v8}, Lcom/tencent/av/utils/y;->b(JIIZ)V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
