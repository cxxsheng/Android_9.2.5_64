.class Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->drawStarView(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;

.field final synthetic val$secondTextColor:I

.field final synthetic val$starImage:I

.field final synthetic val$starOptions:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;Ljava/util/List;II)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$1;->this$0:Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$1;->val$starOptions:Ljava/util/List;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$1;->val$starImage:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$1;->val$secondTextColor:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8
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
    sget-object v0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p0, v3, v1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aput-object p1, v3, v1

    .line 31
    .line 32
    aput-object p2, v3, v2

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v3, v1

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v3, v1

    .line 47
    .line 48
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$1;->this$0:Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;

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
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$1;->this$0:Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;

    .line 64
    .line 65
    invoke-static {v0, p3}, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;->access$002(Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;I)I

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$1;->val$starOptions:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ge v1, v0, :cond_6

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const v2, 0x7f0a6f7a

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/widget/ImageView;

    .line 88
    .line 89
    const v2, 0x7f085022

    .line 90
    .line 91
    .line 92
    if-ge v1, p3, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    if-le v1, p3, :cond_4

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$1;->this$0:Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;

    .line 101
    .line 102
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget v3, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$1;->val$starImage:I

    .line 107
    .line 108
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    iget v3, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$1;->val$secondTextColor:I

    .line 115
    .line 116
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 117
    .line 118
    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/tencent/tuxmeterqui/model/StarOptionModel;

    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$1;->this$0:Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/model/StarOptionModel;->getOption()Lcom/tencent/tuxmetersdk/model/Option;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, v2, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->selectOption:Lcom/tencent/tuxmetersdk/model/Option;

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$1;->this$0:Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;

    .line 143
    .line 144
    iget-object v2, v0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->clickListener:Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView$TuxOnStarItemClickListener;

    .line 145
    .line 146
    if-eqz v2, :cond_5

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->updateQuestionRequired()V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$1;->this$0:Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;

    .line 152
    .line 153
    iget-object v0, v0, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->resource:Lcom/tencent/tuxmetersdk/model/Resource;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Resource;->getUrlOfParam()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    add-int/lit8 v3, p3, 0x1

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v3, ""

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-string/jumbo v3, "option_id"

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v3, v2}, Lcom/tencent/tuxmeterqui/config/TuxUIUtils;->addQueryParameterToUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView$1;->this$0:Lcom/tencent/tuxmeterqui/question/star/TuxStarStarView;

    .line 187
    .line 188
    iget-object v3, v2, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->clickListener:Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView$TuxOnStarItemClickListener;

    .line 189
    .line 190
    iget-object v2, v2, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView;->selectOption:Lcom/tencent/tuxmetersdk/model/Option;

    .line 191
    .line 192
    invoke-interface {v3, v2, v0}, Lcom/tencent/tuxmeterqui/question/star/TuxStarCommonView$TuxOnStarItemClickListener;->onItemClick(Lcom/tencent/tuxmetersdk/model/Option;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    move-object v3, p1

    .line 204
    move-object v4, p2

    .line 205
    move v5, p3

    .line 206
    move-wide v6, p4

    .line 207
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 208
    .line 209
    .line 210
    return-void
.end method
