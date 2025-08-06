.class final Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->yh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$f;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$f;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->Xg(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;)Landroid/widget/EditText;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->uh(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$f;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->Xg(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;)Landroid/widget/EditText;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$f;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->ih(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;)Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/ECProductCardEditorViewModel;->H1()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :cond_0
    invoke-static {v1, v2}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->rh(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$f;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 65
    .line 66
    invoke-static {v1, v0}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->nh(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$f;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->dh(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$f;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->bh(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v2, "promotion_task_id"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$f;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->dh(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$f;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->eh(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string/jumbo v2, "promotion_task_name"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$f;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->dh(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$f;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->gh(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string/jumbo v2, "promotion_cover_url"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$f;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->dh(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-lez v0, :cond_1

    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "\u4fdd\u5b58\u4fe1\u606f: json="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$f;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 147
    .line 148
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->dh(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string/jumbo v1, "ECProductCardEditorFragment"

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$f;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 166
    .line 167
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->hh(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$f;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->eh(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$f;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->gh(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    invoke-static/range {v2 .. v7}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->oh(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$f;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->mh(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$f;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 196
    .line 197
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->dh(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->kh(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;Lorg/json/JSONObject;)V

    .line 202
    .line 203
    .line 204
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method
