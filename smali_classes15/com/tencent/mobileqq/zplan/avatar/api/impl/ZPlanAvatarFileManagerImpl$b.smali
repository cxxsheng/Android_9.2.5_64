.class Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/meme/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->getAllFrameFiles(ILjava/lang/String;IILcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager$a;

.field final synthetic f:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;ILcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$b;->f:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$b;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$b;->e:Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public U8(ZLcom/tencent/zplan/meme/model/MemeResult;)V
    .locals 8
    .param p2    # Lcom/tencent/zplan/meme/model/MemeResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/model/MemeResult;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/model/MemeResult;->b()Lcom/tencent/zplan/meme/action/MemeAction;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/action/MemeAction;->getMode()Lcom/tencent/zplan/meme/action/MODE;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/model/MemeResult;->h()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 18
    .line 19
    invoke-virtual {v3, v0, v1}, Lcom/tencent/zplan/meme/Meme;->v(Ljava/lang/String;Lcom/tencent/zplan/meme/action/MODE;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v3, "[zplan]ZPlanAvatarFileManagerImpl"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/model/MemeResult;->f()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-lez v6, :cond_1

    .line 41
    .line 42
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, "getAllFrameFiles onRecordDone success, filePathList: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v3, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object p2, v5

    .line 69
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_3

    .line 76
    .line 77
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$b;->f:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;

    .line 78
    .line 79
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->c(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;Ljava/lang/String;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    :cond_3
    if-eqz p2, :cond_5

    .line 84
    .line 85
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-lez v6, :cond_5

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$b;->f:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;

    .line 92
    .line 93
    iget v3, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$b;->d:I

    .line 94
    .line 95
    invoke-virtual {p1, v3, p2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->putAction2FrameFilePath(ILjava/util/List;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lcom/tencent/zplan/meme/action/MODE;->APNG:Lcom/tencent/zplan/meme/action/MODE;

    .line 99
    .line 100
    if-ne v1, p1, :cond_4

    .line 101
    .line 102
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$b;->f:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;

    .line 109
    .line 110
    iget v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$b;->d:I

    .line 111
    .line 112
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->putAction2ApngFilePath(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "/video/"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$b;->f:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;

    .line 135
    .line 136
    iget v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$b;->d:I

    .line 137
    .line 138
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->putAction2VideoFilePath(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$b;->e:Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager$a;

    .line 142
    .line 143
    iget v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$b;->d:I

    .line 144
    .line 145
    invoke-interface {p1, v4, p2, v0}, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager$a;->a(ZLjava/util/List;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$b;->e:Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager$a;

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    iget v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$b;->d:I

    .line 153
    .line 154
    invoke-interface {p2, v0, v5, v1}, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager$a;->a(ZLjava/util/List;I)V

    .line 155
    .line 156
    .line 157
    new-instance p2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v0, "getAllFrameFiles onRecordDone success:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo p1, ", but failed to find frameFiles"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_2
    return-void
.end method

.method public W2(Lcom/tencent/zplan/meme/action/MemeAction;F)V
    .locals 0
    .param p1    # Lcom/tencent/zplan/meme/action/MemeAction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
