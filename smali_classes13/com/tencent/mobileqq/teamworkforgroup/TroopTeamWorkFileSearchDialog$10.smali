.class Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->i0(Landroid/view/View;ZLandroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;Landroid/graphics/Bitmap;Landroid/view/View;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$10;->this$0:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$10;->d:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$10;->e:Landroid/view/View;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$10;->f:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const-string/jumbo v0, "blur error"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TroopTeamWorkFileSearchDialog"

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$10;->d:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$10;->this$0:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$10;->e:Landroid/view/View;

    .line 14
    .line 15
    iget-boolean v3, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$10;->f:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->h0(Landroid/view/View;ZLandroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x2

    .line 24
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const-string/jumbo v4, "createScaledBitmap"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$10;->this$0:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$10;->d:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    sget v7, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->h0:I

    .line 45
    .line 46
    div-int/2addr v6, v7

    .line 47
    iget-object v7, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$10;->d:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    sget v8, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->h0:I

    .line 54
    .line 55
    div-int/2addr v7, v8

    .line 56
    const/4 v8, 0x1

    .line 57
    invoke-static {v5, v6, v7, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->T(Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;Landroid/graphics/Bitmap;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Landroid/graphics/Canvas;

    .line 65
    .line 66
    invoke-direct {v4}, Landroid/graphics/Canvas;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v5, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$10;->this$0:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 70
    .line 71
    invoke-static {v5}, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->S(Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "#50ffffff"

    .line 79
    .line 80
    .line 81
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    .line 86
    .line 87
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    const-string/jumbo v4, "start blur"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$10;->this$0:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 103
    .line 104
    invoke-static {v4}, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->S(Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;)Landroid/graphics/Bitmap;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget v5, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->i0:I

    .line 109
    .line 110
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/utils/eh;->a(Landroid/graphics/Bitmap;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_3

    .line 118
    .line 119
    const-string/jumbo v4, "blur end"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    goto :goto_2

    .line 128
    :catch_0
    move-exception v4

    .line 129
    :try_start_1
    iget-object v5, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$10;->this$0:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 130
    .line 131
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->T(Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;Landroid/graphics/Bitmap;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_3

    .line 139
    .line 140
    invoke-static {v1, v3, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :catch_1
    move-exception v4

    .line 145
    iget-object v5, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$10;->this$0:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 146
    .line 147
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->T(Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;Landroid/graphics/Bitmap;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_3

    .line 155
    .line 156
    invoke-static {v1, v3, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$10;->this$0:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$10;->e:Landroid/view/View;

    .line 162
    .line 163
    iget-boolean v2, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$10;->f:Z

    .line 164
    .line 165
    iget-object v3, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$10;->d:Landroid/graphics/Bitmap;

    .line 166
    .line 167
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->h0(Landroid/view/View;ZLandroid/graphics/Bitmap;)V

    .line 168
    .line 169
    .line 170
    :goto_1
    return-void

    .line 171
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$10;->this$0:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 172
    .line 173
    iget-object v2, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$10;->e:Landroid/view/View;

    .line 174
    .line 175
    iget-boolean v3, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$10;->f:Z

    .line 176
    .line 177
    iget-object v4, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$10;->d:Landroid/graphics/Bitmap;

    .line 178
    .line 179
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->h0(Landroid/view/View;ZLandroid/graphics/Bitmap;)V

    .line 180
    .line 181
    .line 182
    throw v0
.end method
