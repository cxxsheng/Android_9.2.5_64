.class final Lcom/tencent/mobileqq/filemanageraux/link/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private volatile C:Z

.field private final d:Lcom/tencent/mobileqq/filemanageraux/link/a;

.field private final e:Landroid/view/View;

.field private final f:Lmqq/os/MqqHandler;

.field private final h:Lmqq/os/MqqHandler;

.field private i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private m:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanageraux/link/a;Landroid/view/ViewGroup;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/link/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/d;->d:Lcom/tencent/mobileqq/filemanageraux/link/a;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanageraux/link/a;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v2, 0x7f0d1135

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanageraux/link/d;->e:Landroid/view/View;

    .line 38
    .line 39
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p2, v0, v0}, Landroid/view/View;->measure(II)V

    .line 44
    .line 45
    .line 46
    const v2, 0x7f0a5552

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroid/widget/TextView;

    .line 54
    .line 55
    const v4, 0x7f0a5550

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Landroid/widget/TextView;

    .line 63
    .line 64
    const v5, 0x7f0a5551

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanageraux/link/a;->getFileName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanageraux/link/a;->getFileType()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const/4 v10, 0x2

    .line 90
    invoke-static {v6, v1, v8, v9, v10}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->handleLongFileName(Ljava/lang/String;ZILandroid/text/TextPaint;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanageraux/link/a;->getFileSize()J

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/filemanager/util/p;->g(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileIconResId(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 113
    .line 114
    .line 115
    const/4 v2, 0x5

    .line 116
    if-eq v7, v2, :cond_1

    .line 117
    .line 118
    if-nez v7, :cond_3

    .line 119
    .line 120
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanageraux/link/a;->getFilePath()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    if-ne v7, v2, :cond_2

    .line 131
    .line 132
    invoke-virtual {v5, p1}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setApkIconAsyncImage(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    invoke-virtual {v5, p1}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_0
    invoke-virtual {v5, v3}, Lcom/tencent/widget/URLThemeImageView;->setSupportMaskView(Z)V

    .line 140
    .line 141
    .line 142
    const p1, 0x7f0a551a

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 150
    .line 151
    invoke-virtual {p1, v3}, Lcom/tencent/widget/URLThemeImageView;->setSupportMaskView(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v0, v0}, Landroid/view/View;->measure(II)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-virtual {p2, v3, v3, p1, v0}, Landroid/view/View;->layout(IIII)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 169
    .line 170
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-direct {p1, p2, p0, v1}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;Z)V

    .line 175
    .line 176
    .line 177
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/d;->f:Lmqq/os/MqqHandler;

    .line 178
    .line 179
    new-instance p1, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getFileThreadLooper()Landroid/os/Looper;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-direct {p1, p2, p0, v3}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;Z)V

    .line 186
    .line 187
    .line 188
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/d;->h:Lmqq/os/MqqHandler;

    .line 189
    .line 190
    return-void
.end method

.method private c([Ljava/lang/Object;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x3

    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object v2, p1, v0

    .line 9
    .line 10
    check-cast v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aget-object v4, p1, v3

    .line 14
    .line 15
    check-cast v4, Landroid/graphics/Bitmap;

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    aget-object p1, p1, v5

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanageraux/link/d;->i(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanageraux/link/d;->h(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    new-instance v6, Landroid/os/Message;

    .line 38
    .line 39
    invoke-direct {v6}, Landroid/os/Message;-><init>()V

    .line 40
    .line 41
    .line 42
    iput v5, v6, Landroid/os/Message;->what:I

    .line 43
    .line 44
    new-array v1, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object v2, v1, v0

    .line 47
    .line 48
    aput-object v4, v1, v3

    .line 49
    .line 50
    aput-object p1, v1, v5

    .line 51
    .line 52
    iput-object v1, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/d;->f:Lmqq/os/MqqHandler;

    .line 55
    .line 56
    invoke-virtual {p1, v6}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    const-string/jumbo v0, "handleSaveBitmap: args are invalid"

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method private d([Ljava/lang/Object;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x3

    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object v0, p1, v0

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aget-object v1, p1, v1

    .line 14
    .line 15
    check-cast v1, Landroid/graphics/Bitmap;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aget-object p1, p1, v2

    .line 19
    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/filemanageraux/link/d;->l(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string/jumbo v0, "handleShareRelay: args are invalid"

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method private e(Landroid/graphics/Bitmap;ILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanageraux/link/d;->e:Landroid/view/View;

    .line 6
    .line 7
    const v2, 0x7f0a551a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/d;->e:Landroid/view/View;

    .line 20
    .line 21
    const v2, 0x7f0a5554

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/TextView;

    .line 29
    .line 30
    sget-object v2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    new-array v4, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v6, 0x2

    .line 40
    const-string/jumbo v7, ":"

    .line 41
    .line 42
    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    new-instance p3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v5, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 51
    .line 52
    const v8, 0x7f1232b3

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    sget-object v5, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 66
    .line 67
    if-ne p2, v3, :cond_1

    .line 68
    .line 69
    const p2, 0x7f1232b1

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    if-ne p2, v6, :cond_2

    .line 74
    .line 75
    const p2, 0x7f1232b0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const p2, 0x7f1232b2

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {v5, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    sget-object v3, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 100
    .line 101
    const v5, 0x7f1232b4

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    :goto_1
    const/4 p3, 0x0

    .line 122
    aput-object p2, v4, p3

    .line 123
    .line 124
    const p2, 0x7f1232aa

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/d;->e:Landroid/view/View;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanageraux/link/d;->e:Landroid/view/View;

    .line 141
    .line 142
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 147
    .line 148
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanageraux/link/d;->e:Landroid/view/View;

    .line 153
    .line 154
    new-instance p3, Landroid/graphics/Canvas;

    .line 155
    .line 156
    invoke-direct {p3, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, p3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :catchall_0
    move-exception p1

    .line 167
    :try_start_1
    const-string/jumbo p2, "WeiyunShareQrController<FileAssistant>"

    .line 168
    .line 169
    .line 170
    const-string/jumbo p3, "mergeQrPanel error"

    .line 171
    .line 172
    .line 173
    invoke-static {p2, v6, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :catchall_1
    move-exception p1

    .line 181
    invoke-virtual {v1, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 182
    .line 183
    .line 184
    throw p1
.end method

.method private g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/d;->m:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/d;->m:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/d;->m:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private static h(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string/jumbo v0, "saveFile error"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WeiyunShareQrController<FileAssistant>"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p0, :cond_5

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_5

    .line 15
    .line 16
    new-instance v3, Lcom/tencent/mm/vfs/VFSFile;

    .line 17
    .line 18
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_SAVE:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v4}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-direct {v3, v4}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/mm/vfs/VFSFile;->mkdirs()Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/mm/vfs/VFSFile;->canWrite()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_5

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/mm/vfs/VFSFile;->getAbsolutePath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "/qrcode_"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, ".jpg"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    new-instance v7, Lcom/tencent/mm/vfs/VFSFile;

    .line 80
    .line 81
    invoke-direct {v7, v5}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v5, 0x2

    .line 85
    move v8, v5

    .line 86
    :goto_0
    invoke-virtual {v7}, Lcom/tencent/mm/vfs/VFSFile;->exists()Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_0

    .line 91
    .line 92
    const v9, 0x7fffffff

    .line 93
    .line 94
    .line 95
    if-ge v8, v9, :cond_0

    .line 96
    .line 97
    new-instance v7, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/tencent/mm/vfs/VFSFile;->getAbsolutePath()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v9, "("

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v9, ").jpg"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    new-instance v9, Lcom/tencent/mm/vfs/VFSFile;

    .line 135
    .line 136
    invoke-direct {v9, v7}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v8, v8, 0x1

    .line 140
    .line 141
    move-object v7, v9

    .line 142
    goto :goto_0

    .line 143
    :cond_0
    const/4 v3, 0x0

    .line 144
    :try_start_0
    new-instance v4, Ljava/io/BufferedOutputStream;

    .line 145
    .line 146
    new-instance v6, Lcom/tencent/mm/vfs/VFSFileOutputStream;

    .line 147
    .line 148
    invoke-direct {v6, v7}, Lcom/tencent/mm/vfs/VFSFileOutputStream;-><init>(Lcom/tencent/mm/vfs/VFSFile;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v4, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 152
    .line 153
    .line 154
    :try_start_1
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 155
    .line 156
    const/16 v8, 0x64

    .line 157
    .line 158
    invoke-virtual {p0, v6, v8, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 159
    .line 160
    .line 161
    move-result v3
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    :goto_1
    :try_start_2
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :catchall_0
    move-exception p0

    .line 167
    goto :goto_2

    .line 168
    :catch_0
    move-exception p0

    .line 169
    move-object v2, v4

    .line 170
    goto :goto_3

    .line 171
    :catchall_1
    move-exception p0

    .line 172
    move-object v4, v2

    .line 173
    :goto_2
    :try_start_3
    invoke-static {v1, v5, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 174
    .line 175
    .line 176
    if-eqz v4, :cond_2

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :catchall_2
    move-exception p0

    .line 180
    goto :goto_5

    .line 181
    :catch_1
    move-exception p0

    .line 182
    :goto_3
    :try_start_4
    invoke-static {v1, v5, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo p0, ""
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 186
    .line 187
    .line 188
    if-eqz v2, :cond_1

    .line 189
    .line 190
    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 191
    .line 192
    .line 193
    :catchall_3
    :cond_1
    move-object v2, p0

    .line 194
    :catchall_4
    :cond_2
    :goto_4
    if-nez v3, :cond_3

    .line 195
    .line 196
    invoke-virtual {v7}, Lcom/tencent/mm/vfs/VFSFile;->exists()Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-eqz p0, :cond_3

    .line 201
    .line 202
    invoke-virtual {v7}, Lcom/tencent/mm/vfs/VFSFile;->delete()Z

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_3
    invoke-virtual {v7}, Lcom/tencent/mm/vfs/VFSFile;->getAbsolutePath()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :catchall_5
    move-exception p0

    .line 215
    move-object v4, v2

    .line 216
    :goto_5
    if-eqz v4, :cond_4

    .line 217
    .line 218
    :try_start_6
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 219
    .line 220
    .line 221
    :catchall_6
    :cond_4
    throw p0

    .line 222
    :cond_5
    :goto_6
    return-object v2
.end method

.method private static i(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "qfile_qrcode_share_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ".png"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :try_start_0
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 30
    .line 31
    invoke-static {v1, v0, p0}, Lcom/tencent/biz/qrcode/util/QRUtils;->P(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    const/4 v0, 0x2

    .line 38
    const-string/jumbo v1, "saveTemp error"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "WeiyunShareQrController<FileAssistant>"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p0, ""

    .line 48
    .line 49
    .line 50
    :goto_0
    return-object p0
.end method

.method private l(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v2, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 11
    .line 12
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanageraux/link/d;->d:Lcom/tencent/mobileqq/filemanageraux/link/a;

    .line 13
    .line 14
    invoke-interface {v4}, Lcom/tencent/mobileqq/filemanageraux/link/a;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    if-eqz v5, :cond_d

    .line 19
    .line 20
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_1
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanageraux/link/d;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 33
    .line 34
    .line 35
    :cond_2
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v7, 0x1

    .line 43
    if-eqz v6, :cond_3

    .line 44
    .line 45
    const v1, 0x7f122b8b

    .line 46
    .line 47
    .line 48
    invoke-static {v7, v1, v7}, Lcom/tencent/mobileqq/filemanageraux/link/b;->j(IIZ)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    const/16 v6, 0x27

    .line 53
    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    if-ne v2, v6, :cond_4

    .line 57
    .line 58
    const v1, 0x7f126863

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    const v1, 0x7f122b89

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-static {v7, v1, v7}, Lcom/tencent/mobileqq/filemanageraux/link/b;->j(IIZ)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_5
    const-string/jumbo v8, "forward_extra"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v9, "forward_urldrawable_big_url"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v10, "forward_thumb"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v11, "forward_filepath"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v12, "forward_type"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v13, "isFromShare"

    .line 85
    .line 86
    .line 87
    const/4 v14, 0x2

    .line 88
    if-eq v2, v14, :cond_c

    .line 89
    .line 90
    const/4 v15, 0x3

    .line 91
    const/4 v14, 0x0

    .line 92
    if-eq v2, v15, :cond_a

    .line 93
    .line 94
    const/16 v4, 0x9

    .line 95
    .line 96
    if-eq v2, v4, :cond_8

    .line 97
    .line 98
    const/16 v15, 0xa

    .line 99
    .line 100
    if-eq v2, v15, :cond_8

    .line 101
    .line 102
    if-eq v2, v6, :cond_7

    .line 103
    .line 104
    const/16 v4, 0x48

    .line 105
    .line 106
    if-eq v2, v4, :cond_6

    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_6
    new-instance v2, Landroid/os/Bundle;

    .line 111
    .line 112
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, "key_req"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v4, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, "key_direct_show_uin_type"

    .line 122
    .line 123
    .line 124
    iget v6, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 125
    .line 126
    invoke-virtual {v2, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, "key_direct_show_uin"

    .line 130
    .line 131
    .line 132
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v6, Landroid/content/Intent;

    .line 138
    .line 139
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v13, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v12, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v11, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v10, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    const-class v7, Lcom/tencent/mobileqq/activity/ForwardRecentTranslucentActivity;

    .line 164
    .line 165
    const/4 v8, 0x1

    .line 166
    const/4 v9, -0x1

    .line 167
    const-string/jumbo v10, ""

    .line 168
    .line 169
    .line 170
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;IILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :cond_7
    new-instance v1, Landroid/content/Intent;

    .line 176
    .line 177
    const-string/jumbo v2, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 178
    .line 179
    .line 180
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v4, "file://"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v1}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 209
    .line 210
    .line 211
    new-array v1, v7, [Ljava/lang/Object;

    .line 212
    .line 213
    aput-object v3, v1, v14

    .line 214
    .line 215
    const v2, 0x7f126865

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const/4 v2, 0x2

    .line 223
    invoke-static {v2, v1, v7}, Lcom/tencent/mobileqq/filemanageraux/link/b;->k(ILjava/lang/String;Z)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_3

    .line 227
    .line 228
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanageraux/link/d;->d:Lcom/tencent/mobileqq/filemanageraux/link/a;

    .line 229
    .line 230
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanageraux/link/a;->Ud()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-ne v2, v4, :cond_9

    .line 239
    .line 240
    move v4, v14

    .line 241
    goto :goto_1

    .line 242
    :cond_9
    move v4, v7

    .line 243
    :goto_1
    const/4 v5, 0x1

    .line 244
    move-object/from16 v2, p3

    .line 245
    .line 246
    move-object/from16 v3, p2

    .line 247
    .line 248
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->B0(Ljava/lang/String;Landroid/graphics/Bitmap;IZLjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_a
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/BaseActivity;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    iput-object v6, v2, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 265
    .line 266
    instance-of v6, v1, Lcom/tencent/av/app/VideoAppInterface;

    .line 267
    .line 268
    const/4 v8, 0x0

    .line 269
    if-eqz v6, :cond_b

    .line 270
    .line 271
    move-object v6, v1

    .line 272
    check-cast v6, Lcom/tencent/av/app/VideoAppInterface;

    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v6, v14, v1, v8}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iput-object v1, v2, Lcooperation/qzone/QZoneHelper$UserInfo;->nickname:Ljava/lang/String;

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_b
    iput-object v8, v2, Lcooperation/qzone/QZoneHelper$UserInfo;->nickname:Ljava/lang/String;

    .line 286
    .line 287
    :goto_2
    const v1, 0x7f120e36

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    new-array v1, v7, [Ljava/lang/Object;

    .line 295
    .line 296
    aput-object v4, v1, v14

    .line 297
    .line 298
    const v4, 0x7f1232aa

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    const/4 v8, 0x2

    .line 306
    move-object v1, v5

    .line 307
    move-object/from16 v3, p3

    .line 308
    .line 309
    move-object v4, v6

    .line 310
    move-object v5, v7

    .line 311
    move v6, v8

    .line 312
    invoke-static/range {v1 .. v6}, Lcooperation/qzone/QZoneHelper;->forwardToPublishMood(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_c
    new-instance v1, Landroid/content/Intent;

    .line 317
    .line 318
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v13, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v12, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v11, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v10, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 337
    .line 338
    .line 339
    const/4 v2, -0x1

    .line 340
    invoke-static {v5, v1, v7, v2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;II)V

    .line 341
    .line 342
    .line 343
    :cond_d
    :goto_3
    return-void
.end method


# virtual methods
.method a(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x27

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method b(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x9

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const/16 v0, 0xa

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method f()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/d;->C:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanageraux/link/d;->g()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/d;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanageraux/link/d;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/d;->f:Lmqq/os/MqqHandler;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/d;->h:Lmqq/os/MqqHandler;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/link/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/d;->C:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eq v0, v2, :cond_3

    .line 33
    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanageraux/link/d;->d([Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanageraux/link/d;->c([Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return v2
.end method

.method j(Landroid/graphics/Bitmap;ILjava/lang/String;)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanageraux/link/d;->e(Landroid/graphics/Bitmap;ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-array p3, p2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v0, -0x2

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    aput-object v0, p3, v1

    .line 23
    .line 24
    const v0, 0x7f1232a4

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, p3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p2, p1, p2}, Lcom/tencent/mobileqq/filemanageraux/link/b;->k(ILjava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanageraux/link/d;->d:Lcom/tencent/mobileqq/filemanageraux/link/a;

    .line 36
    .line 37
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/filemanageraux/link/a;->Y8(Landroid/graphics/Bitmap;)V

    .line 38
    .line 39
    .line 40
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanageraux/link/d;->m:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    if-eq p1, p3, :cond_1

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanageraux/link/d;->g()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/d;->m:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    return p2
.end method

.method k(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/16 v2, 0x27

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v0, v2, :cond_2

    .line 11
    .line 12
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanageraux/link/d;->d:Lcom/tencent/mobileqq/filemanageraux/link/a;

    .line 13
    .line 14
    invoke-interface {v4}, Lcom/tencent/mobileqq/filemanageraux/link/a;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_2

    .line 23
    .line 24
    const p1, 0x7f120e89

    .line 25
    .line 26
    .line 27
    invoke-static {v3, p1, v3}, Lcom/tencent/mobileqq/filemanageraux/link/b;->j(IIZ)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "WeiyunShareQrController<FileAssistant>"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "toShare: net is not supported"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    const/4 v4, 0x3

    .line 47
    if-eq v0, v1, :cond_3

    .line 48
    .line 49
    if-eq v0, v4, :cond_3

    .line 50
    .line 51
    const/16 v5, 0x9

    .line 52
    .line 53
    if-eq v0, v5, :cond_3

    .line 54
    .line 55
    const/16 v5, 0xa

    .line 56
    .line 57
    if-eq v0, v5, :cond_3

    .line 58
    .line 59
    const/16 v5, 0x48

    .line 60
    .line 61
    if-eq v0, v5, :cond_3

    .line 62
    .line 63
    if-ne v0, v2, :cond_7

    .line 64
    .line 65
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanageraux/link/d;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 66
    .line 67
    if-nez v5, :cond_4

    .line 68
    .line 69
    new-instance v5, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 70
    .line 71
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanageraux/link/d;->d:Lcom/tencent/mobileqq/filemanageraux/link/a;

    .line 72
    .line 73
    invoke-interface {v6}, Lcom/tencent/mobileqq/filemanageraux/link/a;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-direct {v5, v6}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    iput-object v5, p0, Lcom/tencent/mobileqq/filemanageraux/link/d;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 81
    .line 82
    const v6, 0x7f122486

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanageraux/link/d;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 89
    .line 90
    invoke-virtual {v5}, Landroid/app/Dialog;->isShowing()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_5

    .line 95
    .line 96
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanageraux/link/d;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 99
    .line 100
    .line 101
    :cond_5
    new-instance v5, Landroid/os/Message;

    .line 102
    .line 103
    invoke-direct {v5}, Landroid/os/Message;-><init>()V

    .line 104
    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    iput v6, v5, Landroid/os/Message;->what:I

    .line 108
    .line 109
    new-array v4, v4, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object p1, v4, v3

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/d;->m:Landroid/graphics/Bitmap;

    .line 114
    .line 115
    aput-object p1, v4, v6

    .line 116
    .line 117
    if-eq v0, v2, :cond_6

    .line 118
    .line 119
    move v3, v6

    .line 120
    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    aput-object p1, v4, v1

    .line 125
    .line 126
    iput-object v4, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/d;->h:Lmqq/os/MqqHandler;

    .line 129
    .line 130
    invoke-virtual {p1, v5}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 131
    .line 132
    .line 133
    :cond_7
    return-void
.end method
