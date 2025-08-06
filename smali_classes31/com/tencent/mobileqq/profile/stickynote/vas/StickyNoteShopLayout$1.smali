.class Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->m(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 4

    .line 1
    instance-of v0, p3, LQC/GetSuixintieSigFontRsp;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p3, LQC/GetSuixintieSigFontRsp;

    .line 6
    .line 7
    iget v0, p3, LQC/GetSuixintieSigFontRsp;->isEnd:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p3, LQC/GetSuixintieSigFontRsp;->vItems:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1;->d:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p3}, Lcom/qq/taf/jce/JceStruct;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v3, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->E:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v3, 0x5f

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->b(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/FileUtils;->writeFile([BLjava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, " type:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, " isSuccess:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, " isLoadMore:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1;->d:Z

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, " size:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object p1, p3, LQC/GetSuixintieSigFontRsp;->stRet:LQC/CommonRsp;

    .line 101
    .line 102
    iget p1, p1, LQC/CommonRsp;->ret:I

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo p2, "StickyNoteShopLayout"

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x2

    .line 115
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 119
    .line 120
    iget-object p2, p3, LQC/GetSuixintieSigFontRsp;->strAttachInfo:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->e(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p3, LQC/GetSuixintieSigFontRsp;->stRet:LQC/CommonRsp;

    .line 126
    .line 127
    iget p1, p1, LQC/CommonRsp;->ret:I

    .line 128
    .line 129
    if-nez p1, :cond_2

    .line 130
    .line 131
    iget-object p1, p3, LQC/GetSuixintieSigFontRsp;->vItems:Ljava/util/ArrayList;

    .line 132
    .line 133
    if-eqz p1, :cond_2

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-lez p1, :cond_2

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance p2, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1$1;

    .line 146
    .line 147
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1$1;-><init>(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1;LQC/GetSuixintieSigFontRsp;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 155
    .line 156
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->d(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1;->d:Z

    .line 161
    .line 162
    if-nez p1, :cond_4

    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 165
    .line 166
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->a(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;)Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->getItemCount()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_4

    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    new-instance p2, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1$2;

    .line 181
    .line 182
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1$2;-><init>(Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout$1;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 186
    .line 187
    .line 188
    :cond_4
    :goto_0
    return-void
.end method
