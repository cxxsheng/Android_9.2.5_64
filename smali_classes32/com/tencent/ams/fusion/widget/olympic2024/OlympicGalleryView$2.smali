.class Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$100(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    const-string/jumbo v3, "OlympicGalleryView"

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "first move task return, pause"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 35
    .line 36
    invoke-static {v0, v2}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$202(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;Z)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "begin first move x:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 52
    .line 53
    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v3, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$300(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->isEmpty(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$300(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$300(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->getGalleryItem()Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_2

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 112
    .line 113
    invoke-static {v0, v2}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$402(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;Z)Z

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$500(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$600(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$300(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItemView;->getGalleryItem()Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 143
    .line 144
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/olympic2024/GalleryItem;->getWidth(Landroid/content/Context;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 153
    .line 154
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$700(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_3

    .line 159
    .line 160
    int-to-float v0, v0

    .line 161
    const v2, 0x3f6ccccd    # 0.925f

    .line 162
    .line 163
    .line 164
    mul-float/2addr v0, v2

    .line 165
    float-to-int v0, v0

    .line 166
    :cond_3
    div-int/2addr v0, v1

    .line 167
    invoke-static {}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$800()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    sub-int/2addr v0, v1

    .line 172
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 173
    .line 174
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$902(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;I)I

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 178
    .line 179
    const/16 v2, 0x12c

    .line 180
    .line 181
    invoke-virtual {v1, v0, v3, v2}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->smoothScrollByWithDuration(III)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 185
    .line 186
    invoke-static {v0, v3}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$1000(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;I)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$2;->this$0:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 190
    .line 191
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->access$1100(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;)Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView$AutoMoveTask;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-wide/16 v1, 0x3c0

    .line 196
    .line 197
    invoke-static {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->runOnUiThread(Ljava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    .line 199
    .line 200
    nop

    .line 201
    :catchall_0
    :cond_4
    :goto_0
    return-void
.end method
