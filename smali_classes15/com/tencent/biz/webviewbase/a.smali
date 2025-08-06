.class public Lcom/tencent/biz/webviewbase/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/webviewbase/a$d;
    }
.end annotation


# static fields
.field static volatile p:Z

.field static volatile q:Z


# instance fields
.field a:Z

.field b:I

.field c:I

.field d:Ljava/lang/String;

.field e:I

.field f:Landroid/view/View;

.field g:Ljava/lang/String;

.field h:I

.field i:Ljava/lang/String;

.field j:Ljava/lang/String;

.field k:Landroid/content/Context;

.field l:Landroid/widget/ImageView;

.field m:Landroid/widget/ImageView;

.field n:Landroid/content/BroadcastReceiver;

.field o:Lcom/tencent/mobileqq/emosm/t;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/webviewbase/a;->a:Z

    .line 6
    .line 7
    const v1, 0x7f0850f2

    .line 8
    .line 9
    .line 10
    iput v1, p0, Lcom/tencent/biz/webviewbase/a;->b:I

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    iput v1, p0, Lcom/tencent/biz/webviewbase/a;->c:I

    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/biz/webviewbase/a;->d:Ljava/lang/String;

    .line 19
    .line 20
    const v2, 0x57e40

    .line 21
    .line 22
    .line 23
    iput v2, p0, Lcom/tencent/biz/webviewbase/a;->e:I

    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/biz/webviewbase/a;->g:Ljava/lang/String;

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/biz/webviewbase/a;->h:I

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/biz/webviewbase/a;->i:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/biz/webviewbase/a;->j:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/biz/webviewbase/a$b;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/biz/webviewbase/a$b;-><init>(Lcom/tencent/biz/webviewbase/a;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/biz/webviewbase/a;->n:Landroid/content/BroadcastReceiver;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/biz/webviewbase/a$c;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/biz/webviewbase/a$c;-><init>(Lcom/tencent/biz/webviewbase/a;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/biz/webviewbase/a;->o:Lcom/tencent/mobileqq/emosm/t;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/a;->k:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/biz/webviewbase/a;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/a;->f:Landroid/view/View;

    .line 10
    .line 11
    instance-of v1, v0, Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    new-instance v1, Landroid/widget/ImageView;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/biz/webviewbase/a;->k:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/biz/webviewbase/a;->l:Landroid/widget/ImageView;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/biz/webviewbase/a;->k:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const v3, 0x7f084bb8

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Landroid/widget/ImageView;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/biz/webviewbase/a;->k:Landroid/content/Context;

    .line 47
    .line 48
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/biz/webviewbase/a;->m:Landroid/widget/ImageView;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/biz/webviewbase/a;->k:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget v3, p0, Lcom/tencent/biz/webviewbase/a;->b:I

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/biz/webviewbase/a;->m:Landroid/widget/ImageView;

    .line 69
    .line 70
    new-instance v2, Lcom/tencent/biz/webviewbase/a$a;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Lcom/tencent/biz/webviewbase/a$a;-><init>(Lcom/tencent/biz/webviewbase/a;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/biz/webviewbase/a;->k:Landroid/content/Context;

    .line 81
    .line 82
    invoke-direct {v1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 86
    .line 87
    const/4 v3, -0x2

    .line 88
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 89
    .line 90
    .line 91
    const/16 v3, 0xd

    .line 92
    .line 93
    const/4 v4, -0x1

    .line 94
    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/biz/webviewbase/a;->m:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/biz/webviewbase/a;->k:Landroid/content/Context;

    .line 105
    .line 106
    const/high16 v5, 0x41000000    # 8.0f

    .line 107
    .line 108
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    iget-object v6, p0, Lcom/tencent/biz/webviewbase/a;->k:Landroid/content/Context;

    .line 113
    .line 114
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-direct {v2, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 119
    .line 120
    .line 121
    const/16 v3, 0xa

    .line 122
    .line 123
    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 124
    .line 125
    .line 126
    const/16 v3, 0xb

    .line 127
    .line 128
    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 129
    .line 130
    .line 131
    iget-object v3, p0, Lcom/tencent/biz/webviewbase/a;->k:Landroid/content/Context;

    .line 132
    .line 133
    const/high16 v5, 0x40800000    # 4.0f

    .line 134
    .line 135
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    iget-object v6, p0, Lcom/tencent/biz/webviewbase/a;->k:Landroid/content/Context;

    .line 140
    .line 141
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    const/4 v7, 0x0

    .line 146
    invoke-virtual {v2, v7, v3, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 147
    .line 148
    .line 149
    iget-object v3, p0, Lcom/tencent/biz/webviewbase/a;->l:Landroid/widget/ImageView;

    .line 150
    .line 151
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 155
    .line 156
    iget-object v3, p0, Lcom/tencent/biz/webviewbase/a;->k:Landroid/content/Context;

    .line 157
    .line 158
    const/high16 v6, 0x42100000    # 36.0f

    .line 159
    .line 160
    invoke-static {v3, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    iget-object v8, p0, Lcom/tencent/biz/webviewbase/a;->k:Landroid/content/Context;

    .line 165
    .line 166
    invoke-static {v8, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    invoke-direct {v2, v3, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 171
    .line 172
    .line 173
    const v3, 0x7f0a5e03

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v7, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 177
    .line 178
    .line 179
    const/16 v3, 0xf

    .line 180
    .line 181
    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 182
    .line 183
    .line 184
    iget-object v3, p0, Lcom/tencent/biz/webviewbase/a;->k:Landroid/content/Context;

    .line 185
    .line 186
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-virtual {v2, v7, v7, v3, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/a;->l:Landroid/widget/ImageView;

    .line 197
    .line 198
    const/16 v1, 0x8

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    :cond_1
    :goto_0
    return-void
.end method

.method b()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/biz/webviewbase/a;->o:Lcom/tencent/mobileqq/emosm/t;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->registerObserver(Lcom/tencent/mobileqq/emosm/t;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->isServiceClientBinded()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/biz/webviewbase/a;->k:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->doBindService(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "bind messenger service error:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "AIOBanner"

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    :goto_0
    return-void
.end method

.method public varargs c(I[Ljava/lang/Object;)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    packed-switch p1, :pswitch_data_1

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/webviewbase/a;->i(I[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    const/4 p1, 0x0

    .line 13
    aget-object p1, p2, p1

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/biz/webviewbase/a;->h(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_2
    iget-object p2, p0, Lcom/tencent/biz/webviewbase/a;->o:Lcom/tencent/mobileqq/emosm/t;

    .line 26
    .line 27
    iget p2, p2, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    const-string/jumbo v1, "ipc_jump_to_conversation"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ""

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, p2, v0}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string/jumbo v0, "banner_msg"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "banner_tips"

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/a;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "banner_icon"

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/biz/webviewbase/a;->c:I

    .line 58
    .line 59
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "banner_timeout"

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lcom/tencent/biz/webviewbase/a;->e:I

    .line 66
    .line 67
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "activity"

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/a;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, "flags"

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lcom/tencent/biz/webviewbase/a;->h:I

    .line 82
    .line 83
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, "action"

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/a;->i:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "category"

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/a;->j:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p2}, Lcom/tencent/biz/webviewbase/a;->g(Landroid/os/Bundle;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x114dd9
        :pswitch_2
        :pswitch_2
    .end packed-switch

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :pswitch_data_1
    .packed-switch 0x1151c2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method d()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-boolean v2, p0, Lcom/tencent/biz/webviewbase/a;->a:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/webviewbase/a;->b()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/webviewbase/a;->f()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/webviewbase/a;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "init for switch aio cost "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    sub-long/2addr v3, v0

    .line 40
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "ms"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "AIOBanner"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method e(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v2, 0x114dd9

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v2, v1}, Lcom/tencent/biz/webviewbase/a;->c(I[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "com.tencent.mobileqq.action.MAINACTIVITY"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const/high16 v2, 0x14000000

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "tab_index"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/a;->k:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/webviewbase/a;->n:Landroid/content/BroadcastReceiver;

    .line 4
    .line 5
    new-instance v2, Landroid/content/IntentFilter;

    .line 6
    .line 7
    const-string/jumbo v3, "com.tencent.msg.newmessage"

    .line 8
    .line 9
    .line 10
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method g(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->isServiceClientBinded()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    const-string/jumbo v0, "messenger service is not connected!"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "AIOBanner"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->sendServiceIpcReq(Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method h(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/a;->l:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method varargs i(I[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_1

    .line 7
    :pswitch_0
    array-length p1, p2

    .line 8
    if-ge p1, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    aget-object p1, p2, v0

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/tencent/biz/webviewbase/a;->c:I

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :pswitch_1
    array-length p1, p2

    .line 23
    if-lt p1, v1, :cond_3

    .line 24
    .line 25
    aget-object p1, p2, v0

    .line 26
    .line 27
    instance-of p2, p1, Ljava/lang/String;

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iput-object p1, p0, Lcom/tencent/biz/webviewbase/a;->d:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    :goto_0
    return-void

    .line 45
    :pswitch_2
    sget-boolean p1, Lcom/tencent/biz/webviewbase/a;->p:Z

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/biz/webviewbase/a;->h(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    sget-boolean p1, Lcom/tencent/biz/webviewbase/a;->q:Z

    .line 54
    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    sget-boolean p1, Lcom/tencent/biz/webviewbase/a;->p:Z

    .line 58
    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lcom/tencent/biz/webviewbase/a;->h(Z)V

    .line 62
    .line 63
    .line 64
    :cond_5
    :goto_1
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1151c3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
