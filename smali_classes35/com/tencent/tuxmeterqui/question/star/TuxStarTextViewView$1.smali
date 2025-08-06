.class Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->drawTextView(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView$1;->this$0:Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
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
    sget-object v0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView$1;->this$0:Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->access$000(Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;)I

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
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView$1;->this$0:Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;

    .line 64
    .line 65
    invoke-static {v0, p3}, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->access$002(Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;I)I

    .line 66
    .line 67
    .line 68
    move v0, v1

    .line 69
    :goto_0
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView$1;->this$0:Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;

    .line 70
    .line 71
    invoke-static {v3}, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->access$100(Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-ge v0, v3, :cond_4

    .line 80
    .line 81
    if-eq v0, p3, :cond_2

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView$1;->this$0:Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;

    .line 84
    .line 85
    invoke-static {v3}, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->access$100(Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lcom/tencent/tuxmeterqui/model/StarOptionModel;

    .line 94
    .line 95
    invoke-virtual {v3, v1}, Lcom/tencent/tuxmeterqui/model/StarOptionModel;->setSelect(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView$1;->this$0:Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;

    .line 100
    .line 101
    invoke-static {v3}, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->access$100(Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lcom/tencent/tuxmeterqui/model/StarOptionModel;

    .line 110
    .line 111
    invoke-virtual {v3, v2}, Lcom/tencent/tuxmeterqui/model/StarOptionModel;->setSelect(Z)V

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView$1;->this$0:Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;

    .line 115
    .line 116
    invoke-static {v3}, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->access$100(Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lcom/tencent/tuxmeterqui/model/StarOptionModel;

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/tencent/tuxmeterqui/model/StarOptionModel;->getOption()Lcom/tencent/tuxmetersdk/model/Option;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iput-object v4, v3, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->selectOption:Lcom/tencent/tuxmetersdk/model/Option;

    .line 131
    .line 132
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView$1;->this$0:Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;

    .line 133
    .line 134
    invoke-static {v3}, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;->access$200(Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;)Landroid/widget/GridView;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lcom/tencent/tuxmeterqui/adapter/TextStarOptionGridAdapter;

    .line 143
    .line 144
    invoke-virtual {v3}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 145
    .line 146
    .line 147
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView$1;->this$0:Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;

    .line 148
    .line 149
    iget-object v4, v3, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->clickListener:Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView$TuxOnStarItemClickListener;

    .line 150
    .line 151
    if-eqz v4, :cond_3

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->updateQuestionRequired()V

    .line 154
    .line 155
    .line 156
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView$1;->this$0:Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;

    .line 157
    .line 158
    iget-object v3, v3, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->resource:Lcom/tencent/tuxmetersdk/model/Resource;

    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/tencent/tuxmetersdk/model/Resource;->getUrlOfParam()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    new-instance v4, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v5, p3, 0x1

    .line 170
    .line 171
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v5, ""

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    const-string/jumbo v5, "option_id"

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v5, v4}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->addQueryParameterToUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iget-object v4, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView$1;->this$0:Lcom/tencent/tuxmeterqui/question/star/TuxStarTextViewView;

    .line 192
    .line 193
    iget-object v5, v4, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->clickListener:Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView$TuxOnStarItemClickListener;

    .line 194
    .line 195
    iget-object v4, v4, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->selectOption:Lcom/tencent/tuxmetersdk/model/Option;

    .line 196
    .line 197
    invoke-interface {v5, v4, v3}, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView$TuxOnStarItemClickListener;->onItemClick(Lcom/tencent/tuxmetersdk/model/Option;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    move-object v4, p1

    .line 209
    move-object v5, p2

    .line 210
    move v6, p3

    .line 211
    move-wide v7, p4

    .line 212
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 213
    .line 214
    .line 215
    return-void
.end method
