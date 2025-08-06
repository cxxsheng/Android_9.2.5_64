.class Lcom/tencent/mobileqq/wink/editor/tts/d$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/tts/source/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/tts/d;->Y9(Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

.field final synthetic b:Lcom/tencent/mobileqq/wink/editor/tts/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/tts/d;Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/d$d;->b:Lcom/tencent/mobileqq/wink/editor/tts/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/d$d;->a:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I[ZI)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const v1, 0xf4249

    .line 6
    .line 7
    .line 8
    if-ne p3, v1, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/d$d;->a:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setDownloadStatus(I)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/d$d;->b:Lcom/tencent/mobileqq/wink/editor/tts/d;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/tts/d;->U9(Lcom/tencent/mobileqq/wink/editor/tts/d;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/tts/d$d;->b:Lcom/tencent/mobileqq/wink/editor/tts/d;

    .line 22
    .line 23
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/wink/editor/tts/d;->S9(Lcom/tencent/mobileqq/wink/editor/tts/d;Z)V

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/d$d;->a:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->getDownloadStatus()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/4 p3, 0x2

    .line 35
    if-eq p2, p3, :cond_2

    .line 36
    .line 37
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/d$d;->a:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setDownloadStatus(I)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p3, "handleDownloadCallback error show toast"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/tts/d$d;->a:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 54
    .line 55
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->getDisplayName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string/jumbo p3, "WinkTTSMenuPart"

    .line 67
    .line 68
    .line 69
    invoke-static {p3, p2}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/d$d;->b:Lcom/tencent/mobileqq/wink/editor/tts/d;

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/tts/d$d;->b:Lcom/tencent/mobileqq/wink/editor/tts/d;

    .line 79
    .line 80
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    const v0, 0x7f127a64

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    const/16 v0, 0x1388

    .line 92
    .line 93
    invoke-static {p2, p1, p3, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/d$d;->a:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->isSelected()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_3

    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/d$d;->b:Lcom/tencent/mobileqq/wink/editor/tts/d;

    .line 109
    .line 110
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/tts/d$d;->a:Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 111
    .line 112
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/wink/editor/tts/d;->T9(Lcom/tencent/mobileqq/wink/editor/tts/d;Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/d$d;->b:Lcom/tencent/mobileqq/wink/editor/tts/d;

    .line 116
    .line 117
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/tts/d;->R9(Lcom/tencent/mobileqq/wink/editor/tts/d;)Lcom/tencent/mobileqq/wink/editor/tts/e;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/tts/e;->C1()Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-eqz p2, :cond_4

    .line 126
    .line 127
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/d$d;->b:Lcom/tencent/mobileqq/wink/editor/tts/d;

    .line 128
    .line 129
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/tts/d;->R9(Lcom/tencent/mobileqq/wink/editor/tts/d;)Lcom/tencent/mobileqq/wink/editor/tts/e;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/tts/e;->C1()Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->isSelected()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-nez p2, :cond_4

    .line 142
    .line 143
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/d$d;->b:Lcom/tencent/mobileqq/wink/editor/tts/d;

    .line 144
    .line 145
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/tts/d;->R9(Lcom/tencent/mobileqq/wink/editor/tts/d;)Lcom/tencent/mobileqq/wink/editor/tts/e;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/tts/e;->C1()Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setSelected(Z)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/d$d;->b:Lcom/tencent/mobileqq/wink/editor/tts/d;

    .line 157
    .line 158
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/tts/d;->R9(Lcom/tencent/mobileqq/wink/editor/tts/d;)Lcom/tencent/mobileqq/wink/editor/tts/e;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/tts/e;->C1()Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/tts/d;->T9(Lcom/tencent/mobileqq/wink/editor/tts/d;Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/d$d;->b:Lcom/tencent/mobileqq/wink/editor/tts/d;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/tts/d;->Q9(Lcom/tencent/mobileqq/wink/editor/tts/d;)Lcom/tencent/mobileqq/wink/editor/tts/b;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-eqz p1, :cond_5

    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/d$d;->b:Lcom/tencent/mobileqq/wink/editor/tts/d;

    .line 178
    .line 179
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/tts/d;->Q9(Lcom/tencent/mobileqq/wink/editor/tts/d;)Lcom/tencent/mobileqq/wink/editor/tts/b;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 184
    .line 185
    .line 186
    :cond_5
    return-void
.end method
