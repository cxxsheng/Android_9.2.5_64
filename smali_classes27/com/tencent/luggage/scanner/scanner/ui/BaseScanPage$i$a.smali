.class public Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i;->afterDecode(JLjava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i$a;->c:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i$a;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i$a;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i$a;->c:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i;->b:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->d(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;Z)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i$a;->a:Ljava/util/List;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    new-instance v0, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i$a;->a:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/tencent/qbar/QBar$QBarResult;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/tencent/qbar/QBar$QBarResult;->data:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v4, "result_content"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i$a;->a:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/tencent/qbar/QBar$QBarResult;

    .line 48
    .line 49
    iget v3, v3, Lcom/tencent/qbar/QBar$QBarResult;->typeID:I

    .line 50
    .line 51
    const-string/jumbo v5, "result_code_format"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i$a;->a:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/tencent/qbar/QBar$QBarResult;

    .line 64
    .line 65
    iget-object v3, v3, Lcom/tencent/qbar/QBar$QBarResult;->typeName:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v5, "result_code_name"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i$a;->a:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/tencent/qbar/QBar$QBarResult;

    .line 80
    .line 81
    iget-object v3, v3, Lcom/tencent/qbar/QBar$QBarResult;->rawData:[B

    .line 82
    .line 83
    const-string/jumbo v6, "result_raw_data"

    .line 84
    .line 85
    .line 86
    if-eqz v3, :cond_0

    .line 87
    .line 88
    invoke-virtual {v0, v6, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 89
    .line 90
    .line 91
    :cond_0
    iget-object v3, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i$a;->b:Ljava/util/List;

    .line 92
    .line 93
    if-eqz v3, :cond_1

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_1

    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i$a;->b:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/tencent/qbar/QbarNative$QBarReportMsg;

    .line 108
    .line 109
    iget v1, v1, Lcom/tencent/qbar/QbarNative$QBarReportMsg;->qrcodeVersion:I

    .line 110
    .line 111
    :cond_1
    const-string/jumbo v3, "result_code_version"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i$a;->c:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i;

    .line 118
    .line 119
    iget-object v3, v3, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i;->b:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 120
    .line 121
    invoke-static {v3}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->n(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_2

    .line 126
    .line 127
    new-instance v2, Landroid/content/Intent;

    .line 128
    .line 129
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const-string/jumbo v4, "key_scan_result"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const-string/jumbo v4, "key_scan_result_raw"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string/jumbo v3, "key_scan_result_code_name"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v0, "key_scan_result_code_version"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i$a;->c:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i;

    .line 169
    .line 170
    iget-object v0, v0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i;->b:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 171
    .line 172
    const/4 v1, -0x1

    .line 173
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/g6/r;->setResult(ILandroid/content/Intent;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i$a;->c:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i;

    .line 177
    .line 178
    iget-object v0, v0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i;->b:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g6/r;->finish()V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i$a;->c:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i;

    .line 184
    .line 185
    iget-object v0, v0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i;->b:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->q(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_2
    const-string/jumbo v1, "qbar_string_scan_source"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i$a;->c:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i;

    .line 198
    .line 199
    iget-object v0, v0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i;->b:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 200
    .line 201
    invoke-static {v0}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->q(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i$a;->c:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i;

    .line 206
    .line 207
    iget-object v0, v0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i;->b:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 208
    .line 209
    invoke-static {v0, v2}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->d(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;Z)Z

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i$a;->c:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i;

    .line 213
    .line 214
    iget-object v0, v0, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage$i;->b:Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;

    .line 215
    .line 216
    invoke-static {v0, v2}, Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;->a(Lcom/tencent/luggage/scanner/scanner/ui/BaseScanPage;Z)V

    .line 217
    .line 218
    .line 219
    :goto_0
    return-void
.end method
