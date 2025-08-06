.class Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->forwardToTarget()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:I

.field final synthetic D:Ljava/lang/String;

.field final synthetic E:Landroid/content/Intent;

.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Landroid/content/Intent;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->this$0:Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->h:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->i:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->C:I

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->D:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->E:Landroid/content/Intent;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/16 v2, 0xb

    .line 36
    .line 37
    new-array v2, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object p0, v2, v3

    .line 41
    .line 42
    aput-object p1, v2, v1

    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    aput-object p3, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    aput-object p4, v2, p1

    .line 52
    .line 53
    const/4 p1, 0x5

    .line 54
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    aput-object p2, v2, p1

    .line 59
    .line 60
    const/4 p1, 0x6

    .line 61
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    aput-object p2, v2, p1

    .line 66
    .line 67
    const/4 p1, 0x7

    .line 68
    aput-object p7, v2, p1

    .line 69
    .line 70
    const/16 p1, 0x8

    .line 71
    .line 72
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    aput-object p2, v2, p1

    .line 77
    .line 78
    const/16 p1, 0x9

    .line 79
    .line 80
    aput-object p9, v2, p1

    .line 81
    .line 82
    const/16 p1, 0xa

    .line 83
    .line 84
    aput-object p10, v2, p1

    .line 85
    .line 86
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->d:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string/jumbo v2, "qfavType"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    packed-switch v5, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    :pswitch_0
    goto/16 :goto_0

    .line 31
    .line 32
    :pswitch_1
    iget-object v6, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->this$0:Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;

    .line 33
    .line 34
    iget-object v7, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->d:Landroid/os/Bundle;

    .line 35
    .line 36
    iget-object v8, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->D:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v9, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->e:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v10, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->f:Ljava/lang/String;

    .line 41
    .line 42
    iget v11, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->h:I

    .line 43
    .line 44
    iget v12, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->i:I

    .line 45
    .line 46
    iget-object v13, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->m:Ljava/lang/String;

    .line 47
    .line 48
    iget v14, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->C:I

    .line 49
    .line 50
    invoke-static/range {v6 .. v14}, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->n(Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :pswitch_2
    invoke-static {}, Lcooperation/qqfav/util/a;->c()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-object v3, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->this$0:Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;

    .line 62
    .line 63
    iget-object v4, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->d:Landroid/os/Bundle;

    .line 64
    .line 65
    iget-object v6, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->e:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v7, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->f:Ljava/lang/String;

    .line 68
    .line 69
    iget v8, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->h:I

    .line 70
    .line 71
    iget v9, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->i:I

    .line 72
    .line 73
    iget-object v10, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->m:Ljava/lang/String;

    .line 74
    .line 75
    iget v11, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->C:I

    .line 76
    .line 77
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->q(Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->this$0:Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;

    .line 82
    .line 83
    iget-object v4, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->d:Landroid/os/Bundle;

    .line 84
    .line 85
    iget-object v6, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->e:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v7, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->f:Ljava/lang/String;

    .line 88
    .line 89
    iget v8, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->h:I

    .line 90
    .line 91
    iget v9, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->i:I

    .line 92
    .line 93
    iget-object v10, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->m:Ljava/lang/String;

    .line 94
    .line 95
    iget v11, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->C:I

    .line 96
    .line 97
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->p(Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_3
    iget-object v12, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->this$0:Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;

    .line 102
    .line 103
    iget-object v13, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->E:Landroid/content/Intent;

    .line 104
    .line 105
    iget-object v14, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->d:Landroid/os/Bundle;

    .line 106
    .line 107
    iget-object v15, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->D:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->e:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v2, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->f:Ljava/lang/String;

    .line 112
    .line 113
    iget v3, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->h:I

    .line 114
    .line 115
    iget v4, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->i:I

    .line 116
    .line 117
    iget-object v5, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->m:Ljava/lang/String;

    .line 118
    .line 119
    iget v6, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->C:I

    .line 120
    .line 121
    move-object/from16 v16, v1

    .line 122
    .line 123
    move-object/from16 v17, v2

    .line 124
    .line 125
    move/from16 v18, v3

    .line 126
    .line 127
    move/from16 v19, v4

    .line 128
    .line 129
    move-object/from16 v20, v5

    .line 130
    .line 131
    move/from16 v21, v6

    .line 132
    .line 133
    invoke-static/range {v12 .. v21}, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->t(Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_4
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->this$0:Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;

    .line 138
    .line 139
    iget-object v2, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->d:Landroid/os/Bundle;

    .line 140
    .line 141
    iget v3, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->i:I

    .line 142
    .line 143
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->m(Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;Landroid/os/Bundle;I)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_5
    iget-object v3, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->this$0:Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;

    .line 148
    .line 149
    iget-object v4, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->d:Landroid/os/Bundle;

    .line 150
    .line 151
    iget-object v6, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->e:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v7, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->f:Ljava/lang/String;

    .line 154
    .line 155
    iget v8, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->h:I

    .line 156
    .line 157
    iget v9, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->i:I

    .line 158
    .line 159
    iget-object v10, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->m:Ljava/lang/String;

    .line 160
    .line 161
    iget v11, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->C:I

    .line 162
    .line 163
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->o(Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :pswitch_6
    iget-object v3, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->this$0:Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;

    .line 168
    .line 169
    iget-object v4, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->d:Landroid/os/Bundle;

    .line 170
    .line 171
    iget-object v6, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->e:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v7, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->f:Ljava/lang/String;

    .line 174
    .line 175
    iget v8, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->h:I

    .line 176
    .line 177
    iget v9, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->i:I

    .line 178
    .line 179
    iget-object v10, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->m:Ljava/lang/String;

    .line 180
    .line 181
    iget v11, v0, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption$1;->C:I

    .line 182
    .line 183
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;->r(Lcom/tencent/mobileqq/forward/ForwardQFavBatchOption;Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    :goto_0
    return-void

    .line 187
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
