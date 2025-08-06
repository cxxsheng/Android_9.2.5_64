.class Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$4;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "updateAfterDecodeBitmap mShowing\uff1a"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$4;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->j(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, " mBitmap:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$4;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->k(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v2, "IQRScanConst_ScannerMultiResultSelectView"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$4;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->j(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$4;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->k(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$4;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->o(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$4;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->q(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$c;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$4;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->r(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$4;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->r(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->l()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const/4 v1, 0x0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$4;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->q(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$c;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$4;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 127
    .line 128
    invoke-static {v2}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->r(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-object v2, v2, Lcom/tencent/mobileqq/qrscan/ScannerResult;->d:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lcom/tencent/mobileqq/qrscan/QBarResult;

    .line 139
    .line 140
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$4;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 141
    .line 142
    invoke-static {v2}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->s(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$4;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 147
    .line 148
    invoke-static {v3}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->c(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)Lcom/tencent/mobileqq/qrscan/h;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$c;->a(Lcom/tencent/mobileqq/qrscan/QBarResult;ILcom/tencent/mobileqq/qrscan/h;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$4;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->r(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->i()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$4;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->q(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$c;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$4;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 175
    .line 176
    invoke-static {v2}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->r(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget-object v2, v2, Lcom/tencent/mobileqq/qrscan/ScannerResult;->e:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lcom/tencent/mobileqq/qrscan/QMiniResult;

    .line 187
    .line 188
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$4;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 189
    .line 190
    invoke-static {v2}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->s(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$4;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 195
    .line 196
    invoke-static {v3}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->c(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;)Lcom/tencent/mobileqq/qrscan/h;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$c;->c(Lcom/tencent/mobileqq/qrscan/QMiniResult;ILcom/tencent/mobileqq/qrscan/h;)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$4;->this$0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->y()V

    .line 207
    .line 208
    .line 209
    :cond_6
    :goto_0
    return-void
.end method
