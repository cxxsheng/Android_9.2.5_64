.class Lcom/dataline/activities/LiteActivity$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/LiteActivity;->J3(Lcom/dataline/util/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/DataLineMsgSet;

.field final synthetic e:Lcom/dataline/util/h;

.field final synthetic f:Lcom/tencent/widget/ActionSheet;

.field final synthetic h:Lcom/dataline/activities/LiteActivity;


# direct methods
.method constructor <init>(Lcom/dataline/activities/LiteActivity;Lcom/tencent/mobileqq/data/DataLineMsgSet;Lcom/dataline/util/h;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity$i;->h:Lcom/dataline/activities/LiteActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dataline/activities/LiteActivity$i;->d:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dataline/activities/LiteActivity$i;->e:Lcom/dataline/util/h;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/dataline/activities/LiteActivity$i;->f:Lcom/tencent/widget/ActionSheet;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 5

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    goto/16 :goto_2

    .line 4
    .line 5
    :cond_0
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$i;->d:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupType()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/16 p2, -0x3e8

    .line 12
    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$i;->e:Lcom/dataline/util/h;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/dataline/util/h;->j()Lcom/dataline/util/h$f;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Lcom/dataline/util/h$f;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/dataline/activities/LiteActivity$i;->h:Lcom/dataline/activities/LiteActivity;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$i;->e:Lcom/dataline/util/h;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/dataline/util/h;->j()Lcom/dataline/util/h$f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-wide v0, v0, Lcom/dataline/util/h$f;->d:J

    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    invoke-virtual {p2, p1, v0, v1, v2}, Lcom/dataline/activities/LiteActivity;->B4(Ljava/lang/String;JI)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$i;->d:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupType()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/16 p2, -0x7d0

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    if-ne p1, p2, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$i;->d:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->setPaused(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$i;->d:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->values()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_6

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 76
    .line 77
    invoke-static {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isCanReciveOrResend(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity$i;->h:Lcom/dataline/activities/LiteActivity;

    .line 84
    .line 85
    iget-object v2, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 86
    .line 87
    iget-wide v3, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 88
    .line 89
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/dataline/activities/LiteActivity;->B4(Ljava/lang/String;JI)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$i;->d:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupType()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const/16 p2, -0x7d5

    .line 100
    .line 101
    if-eq p1, p2, :cond_4

    .line 102
    .line 103
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$i;->d:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupType()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    const/16 p2, -0x7d9

    .line 110
    .line 111
    if-ne p1, p2, :cond_6

    .line 112
    .line 113
    :cond_4
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$i;->d:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->setPaused(Z)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$i;->d:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->values()Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_6

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 139
    .line 140
    invoke-static {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isCanReciveOrResend(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$i;->h:Lcom/dataline/activities/LiteActivity;

    .line 147
    .line 148
    iget-object v1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 149
    .line 150
    iget-wide v2, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 151
    .line 152
    const/4 p2, 0x2

    .line 153
    invoke-virtual {v0, v1, v2, v3, p2}, Lcom/dataline/activities/LiteActivity;->B4(Ljava/lang/String;JI)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/dataline/activities/LiteActivity$i;->f:Lcom/tencent/widget/ActionSheet;

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 160
    .line 161
    .line 162
    return-void
.end method
