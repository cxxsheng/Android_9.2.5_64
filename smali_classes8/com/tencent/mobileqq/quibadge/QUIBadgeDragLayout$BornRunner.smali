.class Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "BornRunner"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:I

.field private e:Landroid/graphics/PointF;

.field final synthetic this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Landroid/graphics/PointF;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Landroid/graphics/PointF;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;->e:Landroid/graphics/PointF;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, -0x1

    .line 32
    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;->d:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public e()Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;->d:I

    .line 20
    .line 21
    if-ltz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$100()[I

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    array-length v2, v2

    .line 28
    if-ge v0, v2, :cond_1

    .line 29
    .line 30
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$100()[I

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;->d:I

    .line 41
    .line 42
    aget v2, v2, v3

    .line 43
    .line 44
    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    invoke-static {}, Lp60/d;->h()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    sget v2, Lp60/d;->d:I

    .line 57
    .line 58
    new-array v1, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "decodeBitmap failed"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v4, 0x0

    .line 79
    aput-object v3, v1, v4

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    aput-object v0, v1, v3

    .line 83
    .line 84
    const-string/jumbo v0, "DragRelativeLayout"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v2, v1}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    const/4 v0, 0x0

    .line 91
    :goto_0
    return-object v0
.end method

.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;->d:I

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$100()[I

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    array-length v1, v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v0, v1, :cond_8

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$600(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-ne p0, v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$602(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;)Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$702(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$800(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v3, 0x2

    .line 52
    const-string/jumbo v4, "DONE!"

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const-string/jumbo v6, "Drag"

    .line 57
    .line 58
    .line 59
    const/4 v7, -0x1

    .line 60
    if-ne v0, v3, :cond_6

    .line 61
    .line 62
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$900(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$IDragViewProvider;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$900(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$IDragViewProvider;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$IDragViewProvider;->onGetVisibleDragView()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 87
    .line 88
    invoke-static {v3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$1000(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_3

    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 99
    .line 100
    invoke-static {v3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$1100(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)Ljava/util/HashMap;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-object v8, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 105
    .line 106
    invoke-static {v8}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$1000(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    iget-object v3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 117
    .line 118
    invoke-static {v3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$1100(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)Ljava/util/HashMap;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v8, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 123
    .line 124
    invoke-static {v8}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$1000(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Ljava/util/List;

    .line 133
    .line 134
    if-eqz v3, :cond_3

    .line 135
    .line 136
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_3

    .line 145
    .line 146
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$IDragViewProvider;

    .line 151
    .line 152
    invoke-interface {v8}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$IDragViewProvider;->onGetVisibleDragView()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-interface {v0, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-lez v3, :cond_4

    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 169
    .line 170
    const/4 v2, 0x5

    .line 171
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$300(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;I)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 175
    .line 176
    new-instance v2, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;

    .line 177
    .line 178
    invoke-direct {v2, v1, v0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;-><init>(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$202(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;)Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$AllBornRunner;

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 186
    .line 187
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$300(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;I)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lp60/d;->h()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    sget v0, Lp60/d;->d:I

    .line 197
    .line 198
    new-array v3, v2, [Ljava/lang/Object;

    .line 199
    .line 200
    aput-object v4, v3, v5

    .line 201
    .line 202
    invoke-static {v6, v0, v3}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 206
    .line 207
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$400(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Z)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 211
    .line 212
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$502(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Landroid/view/View;)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 217
    .line 218
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$300(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;I)V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lp60/d;->h()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_7

    .line 226
    .line 227
    sget v0, Lp60/d;->d:I

    .line 228
    .line 229
    new-array v3, v2, [Ljava/lang/Object;

    .line 230
    .line 231
    aput-object v4, v3, v5

    .line 232
    .line 233
    invoke-static {v6, v0, v3}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 237
    .line 238
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$400(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Z)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 242
    .line 243
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->access$502(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;Landroid/view/View;)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_8
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;->d:I

    .line 248
    .line 249
    add-int/2addr v0, v2

    .line 250
    iput v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;->d:I

    .line 251
    .line 252
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$BornRunner;->this$0:Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;

    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 255
    .line 256
    .line 257
    return-void
.end method
