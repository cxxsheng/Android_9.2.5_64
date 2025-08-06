.class Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->refresh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$7;->this$0:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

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
    .locals 8

    .line 1
    const-string/jumbo v0, "refresh"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtAdBoxListDialog"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$7;->this$0:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->D:Lcom/tencent/gdtad/basics/adbox/a;

    .line 14
    .line 15
    if-eqz v0, :cond_9

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adbox/a;->c()Lcom/tencent/gdtad/basics/adbox/GdtAdBoxData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$7;->this$0:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->D:Lcom/tencent/gdtad/basics/adbox/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adbox/a;->c()Lcom/tencent/gdtad/basics/adbox/GdtAdBoxData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxData;->getAds()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_8

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/16 v4, 0x9

    .line 52
    .line 53
    if-le v3, v4, :cond_2

    .line 54
    .line 55
    move v3, v4

    .line 56
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    :goto_0
    if-ge v5, v3, :cond_5

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    add-int/lit8 v7, v5, 0x1

    .line 69
    .line 70
    if-ge v6, v7, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 78
    .line 79
    new-instance v6, Lcom/tencent/gdtad/basics/adbox/e;

    .line 80
    .line 81
    invoke-direct {v6, v5}, Lcom/tencent/gdtad/basics/adbox/e;-><init>(Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Lcom/tencent/gdtad/basics/adbox/e;->b()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_1
    move v5, v7

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    const-string/jumbo v0, "refresh valid ads is empty"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$7;->this$0:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->Z(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$7;->this$0:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->U(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;)Lcom/tencent/gdtad/basics/adbox/f;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$7;->this$0:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->V(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;)Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$7;->this$0:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->U(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;)Lcom/tencent/gdtad/basics/adbox/f;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v4}, Lcom/tencent/gdtad/basics/adbox/f;->e(Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$7;->this$0:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->V(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;)Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v2}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->n(Z)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$7;->this$0:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->V(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;)Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, v4}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->m(Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$7;->this$0:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->V(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;)Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$7;->this$0:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 163
    .line 164
    invoke-static {v1}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->S(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;)Landroid/widget/ListView;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->g(Landroid/widget/AbsListView;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$7;->this$0:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->U(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;)Lcom/tencent/gdtad/basics/adbox/f;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 178
    .line 179
    .line 180
    :cond_7
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$7;->this$0:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 181
    .line 182
    invoke-static {v0, v2}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->Y(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;Z)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_8
    :goto_2
    const-string/jumbo v0, "refresh ads is empty"

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$7;->this$0:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 193
    .line 194
    invoke-static {v0}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->Z(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;)V

    .line 195
    .line 196
    .line 197
    :cond_9
    :goto_3
    return-void
.end method
