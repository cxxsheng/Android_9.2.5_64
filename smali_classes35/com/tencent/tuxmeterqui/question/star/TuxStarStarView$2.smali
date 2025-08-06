.class Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->drawEmojiView(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;

.field final synthetic val$size:I


# direct methods
.method constructor <init>(Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$2;->this$0:Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$2;->val$size:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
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
    sget-object v0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x5

    .line 26
    new-array v4, v4, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object p0, v4, v1

    .line 29
    .line 30
    aput-object p1, v4, v2

    .line 31
    .line 32
    aput-object p2, v4, v3

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    aput-object v2, v4, v1

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    aput-object v2, v4, v1

    .line 47
    .line 48
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$2;->this$0:Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->access$000(Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ne v0, p3, :cond_1

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$2;->this$0:Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;

    .line 64
    .line 65
    invoke-static {v0, p3}, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->access$002(Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;I)I

    .line 66
    .line 67
    .line 68
    move v0, v1

    .line 69
    :goto_0
    iget v3, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$2;->val$size:I

    .line 70
    .line 71
    if-ge v0, v3, :cond_4

    .line 72
    .line 73
    if-eq v0, p3, :cond_2

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$2;->this$0:Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->access$100(Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lcom/tencent/tuxmeterqui/model/StarOptionModel;

    .line 86
    .line 87
    invoke-virtual {v3, v1}, Lcom/tencent/tuxmeterqui/model/StarOptionModel;->setSelect(Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$2;->this$0:Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;

    .line 92
    .line 93
    invoke-static {v3}, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->access$100(Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lcom/tencent/tuxmeterqui/model/StarOptionModel;

    .line 102
    .line 103
    invoke-virtual {v3, v2}, Lcom/tencent/tuxmeterqui/model/StarOptionModel;->setSelect(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$2;->this$0:Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;

    .line 107
    .line 108
    invoke-static {v3}, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->access$100(Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lcom/tencent/tuxmeterqui/model/StarOptionModel;

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/tencent/tuxmeterqui/model/StarOptionModel;->getOption()Lcom/tencent/tuxmetersdk/model/Option;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iput-object v4, v3, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->selectOption:Lcom/tencent/tuxmetersdk/model/Option;

    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$2;->this$0:Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;

    .line 125
    .line 126
    invoke-static {v3}, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->access$200(Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;)Landroid/widget/GridView;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lcom/tencent/tuxmeterqui/adapter/StarOptionGridAdapter;

    .line 135
    .line 136
    invoke-virtual {v3}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$2;->this$0:Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;

    .line 140
    .line 141
    iget-object v4, v3, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->clickListener:Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView$TuxOnStarItemClickListener;

    .line 142
    .line 143
    if-eqz v4, :cond_3

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->updateQuestionRequired()V

    .line 146
    .line 147
    .line 148
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$2;->this$0:Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;

    .line 149
    .line 150
    iget-object v3, v3, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->resource:Lcom/tencent/tuxmetersdk/model/Resource;

    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/tencent/tuxmetersdk/model/Resource;->getUrlOfParam()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v5, p3, 0x1

    .line 162
    .line 163
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v5, ""

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    const-string/jumbo v5, "option_id"

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v5, v4}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->addQueryParameterToUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iget-object v4, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$2;->this$0:Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;

    .line 184
    .line 185
    iget-object v5, v4, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->clickListener:Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView$TuxOnStarItemClickListener;

    .line 186
    .line 187
    iget-object v4, v4, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->selectOption:Lcom/tencent/tuxmetersdk/model/Option;

    .line 188
    .line 189
    invoke-interface {v5, v4, v3}, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView$TuxOnStarItemClickListener;->onItemClick(Lcom/tencent/tuxmetersdk/model/Option;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    move-object v4, p1

    .line 200
    move-object v5, p2

    .line 201
    move v6, p3

    .line 202
    move-wide v7, p4

    .line 203
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 204
    .line 205
    .line 206
    return-void
.end method
