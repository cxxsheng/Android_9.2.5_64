.class Lcom/tencent/biz/PoiMapActivity$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/PoiMapActivity;->onGetLbsShareSearch(Lcom/tencent/proto/lbsshare/LBSShare$LocationResp;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:I

.field final synthetic D:I

.field final synthetic E:Z

.field final synthetic d:Z

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/util/ArrayList;

.field final synthetic i:I

.field final synthetic m:I

.field final synthetic this$0:Lcom/tencent/biz/PoiMapActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/PoiMapActivity;ZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIIZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/PoiMapActivity$13;->this$0:Lcom/tencent/biz/PoiMapActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/PoiMapActivity$13;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/PoiMapActivity$13;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/PoiMapActivity$13;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/PoiMapActivity$13;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/biz/PoiMapActivity$13;->i:I

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/biz/PoiMapActivity$13;->m:I

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/biz/PoiMapActivity$13;->C:I

    .line 16
    .line 17
    iput p9, p0, Lcom/tencent/biz/PoiMapActivity$13;->D:I

    .line 18
    .line 19
    iput-boolean p10, p0, Lcom/tencent/biz/PoiMapActivity$13;->E:Z

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/PoiMapActivity$13;->this$0:Lcom/tencent/biz/PoiMapActivity;

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/tencent/biz/PoiMapActivity;->a1:Z

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    const/16 v9, 0x8

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    iget-boolean v2, v0, Lcom/tencent/biz/PoiMapActivity$13;->d:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const-string/jumbo v2, "rec_locate"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "call_foursquare"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/biz/PoiMapActivity;->L3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "PoiMapActivity"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "hasPoiListForFoursquareFinal: true"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/biz/PoiMapActivity$13;->this$0:Lcom/tencent/biz/PoiMapActivity;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/biz/PoiMapActivity;->Y0:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v1, v1, Lcom/tencent/biz/PoiMapActivity;->Y0:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object v1, v0, Lcom/tencent/biz/PoiMapActivity$13;->this$0:Lcom/tencent/biz/PoiMapActivity;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/biz/PoiMapActivity;->p1:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v1, v0, Lcom/tencent/biz/PoiMapActivity$13;->e:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, v0, Lcom/tencent/biz/PoiMapActivity$13;->this$0:Lcom/tencent/biz/PoiMapActivity;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/tencent/biz/PoiMapActivity;->o1:[Ljava/lang/String;

    .line 74
    .line 75
    aget-object v2, v2, v10

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    iget-object v1, v0, Lcom/tencent/biz/PoiMapActivity$13;->this$0:Lcom/tencent/biz/PoiMapActivity;

    .line 84
    .line 85
    iput v10, v1, Lcom/tencent/biz/PoiMapActivity;->s0:I

    .line 86
    .line 87
    iget-object v1, v1, Lcom/tencent/biz/PoiMapActivity;->e0:[Lcom/tencent/biz/PoiMapActivity$v;

    .line 88
    .line 89
    aget-object v1, v1, v10

    .line 90
    .line 91
    invoke-virtual {v1, v8}, Lcom/tencent/biz/PoiMapActivity$v;->e(Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iget-object v1, v1, Lcom/tencent/biz/PoiMapActivity;->Y0:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lcom/tencent/biz/PoiMapActivity$13;->this$0:Lcom/tencent/biz/PoiMapActivity;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/tencent/biz/PoiMapActivity;->p1:Landroid/widget/LinearLayout;

    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/tencent/biz/PoiMapActivity$13;->f:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_5

    .line 116
    .line 117
    iget-object v1, v0, Lcom/tencent/biz/PoiMapActivity$13;->f:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v2, v0, Lcom/tencent/biz/PoiMapActivity$13;->this$0:Lcom/tencent/biz/PoiMapActivity;

    .line 120
    .line 121
    iget-object v2, v2, Lcom/tencent/biz/PoiMapActivity;->G0:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    iget-object v1, v0, Lcom/tencent/biz/PoiMapActivity$13;->this$0:Lcom/tencent/biz/PoiMapActivity;

    .line 130
    .line 131
    iget-object v2, v0, Lcom/tencent/biz/PoiMapActivity$13;->f:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v3, v0, Lcom/tencent/biz/PoiMapActivity$13;->h:Ljava/util/ArrayList;

    .line 134
    .line 135
    iget v4, v0, Lcom/tencent/biz/PoiMapActivity$13;->i:I

    .line 136
    .line 137
    if-lez v4, :cond_4

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    move v8, v10

    .line 141
    :goto_2
    invoke-virtual {v1, v2, v3, v8}, Lcom/tencent/biz/PoiMapActivity;->M3(Ljava/lang/String;Ljava/util/List;Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    iget-object v9, v0, Lcom/tencent/biz/PoiMapActivity$13;->this$0:Lcom/tencent/biz/PoiMapActivity;

    .line 146
    .line 147
    iget-object v10, v0, Lcom/tencent/biz/PoiMapActivity$13;->h:Ljava/util/ArrayList;

    .line 148
    .line 149
    iget v11, v0, Lcom/tencent/biz/PoiMapActivity$13;->m:I

    .line 150
    .line 151
    iget v12, v0, Lcom/tencent/biz/PoiMapActivity$13;->C:I

    .line 152
    .line 153
    iget-object v13, v0, Lcom/tencent/biz/PoiMapActivity$13;->e:Ljava/lang/String;

    .line 154
    .line 155
    iget v14, v0, Lcom/tencent/biz/PoiMapActivity$13;->i:I

    .line 156
    .line 157
    iget v15, v0, Lcom/tencent/biz/PoiMapActivity$13;->D:I

    .line 158
    .line 159
    iget-boolean v1, v0, Lcom/tencent/biz/PoiMapActivity$13;->E:Z

    .line 160
    .line 161
    move/from16 v16, v1

    .line 162
    .line 163
    invoke-virtual/range {v9 .. v16}, Lcom/tencent/biz/PoiMapActivity;->K3(Ljava/util/ArrayList;IILjava/lang/String;IIZ)V

    .line 164
    .line 165
    .line 166
    :cond_6
    :goto_3
    return-void
.end method
