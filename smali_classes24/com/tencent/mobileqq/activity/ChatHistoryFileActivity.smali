.class public Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/os/Handler$Callback;
.implements Lsu2/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$k;,
        Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$l;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private A0:Landroid/app/Dialog;

.field private B0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private C0:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

.field a0:Landroid/widget/LinearLayout;

.field b0:Landroid/widget/FrameLayout;

.field c0:Z

.field d0:Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;

.field e0:Landroid/widget/RelativeLayout;

.field f0:Landroid/widget/ImageView;

.field g0:Landroid/widget/ImageView;

.field h0:Landroid/widget/ImageView;

.field i0:Landroid/widget/ImageView;

.field j0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;"
        }
    .end annotation
.end field

.field k0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;"
        }
    .end annotation
.end field

.field l0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/photo/e;",
            ">;"
        }
    .end annotation
.end field

.field m0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/TencentDocData;",
            ">;"
        }
    .end annotation
.end field

.field n0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emotionintegrate/s;",
            ">;"
        }
    .end annotation
.end field

.field o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;"
        }
    .end annotation
.end field

.field p0:Ljava/lang/String;

.field q0:I

.field r0:Ljava/lang/String;

.field s0:Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;

.field t0:Lcom/tencent/mobileqq/activity/ChatHistoryFileView;

.field u0:Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;

.field private v0:Lcom/tencent/mobileqq/activity/chathistory/b;

.field protected final w0:Lmqq/os/MqqHandler;

.field x0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private y0:I

.field private z0:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->c0:Z

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->d0:Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;

    .line 24
    .line 25
    new-instance v3, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-direct {v3, v4, p0, v1}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;Z)V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->w0:Lmqq/os/MqqHandler;

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->z0:Z

    .line 37
    .line 38
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->C0:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 39
    .line 40
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->y0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;I)Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->c3(I)Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private b3(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/photo/e;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emotionintegrate/s;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method private c3(I)Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->y0:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->u0:Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->u0:Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1, p0}, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->p(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->u0:Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->s0:Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;

    .line 41
    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    new-instance p1, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;

    .line 45
    .line 46
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->s0:Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1, p0}, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->l(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->s0:Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->t0:Lcom/tencent/mobileqq/activity/ChatHistoryFileView;

    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileView;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/ChatHistoryFileView;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->t0:Lcom/tencent/mobileqq/activity/ChatHistoryFileView;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2, p0}, Lcom/tencent/mobileqq/activity/ChatHistoryFileView;->n(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->t0:Lcom/tencent/mobileqq/activity/ChatHistoryFileView;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/ChatHistoryFileView;->i(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->t0:Lcom/tencent/mobileqq/activity/ChatHistoryFileView;

    .line 89
    .line 90
    return-object p1
.end method

.method private d3()V
    .locals 7

    .line 1
    const v0, 0x7f0a1cde

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->f0:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v0, 0x7f0a1552

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->g0:Landroid/widget/ImageView;

    .line 22
    .line 23
    const v0, 0x7f0a5fa5

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->h0:Landroid/widget/ImageView;

    .line 33
    .line 34
    const v0, 0x7f0a1393

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/ImageView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->i0:Landroid/widget/ImageView;

    .line 44
    .line 45
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    new-array v2, v1, [I

    .line 52
    .line 53
    const v3, 0x10100a7

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    aput v3, v2, v4

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const v5, 0x7f080942

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    new-array v2, v1, [I

    .line 74
    .line 75
    const v3, 0x101009e

    .line 76
    .line 77
    .line 78
    aput v3, v2, v4

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const v6, 0x7f080943

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    new-array v2, v4, [I

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->a0:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    const/4 v3, 0x4

    .line 110
    new-array v3, v3, [Landroid/view/View;

    .line 111
    .line 112
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->f0:Landroid/widget/ImageView;

    .line 113
    .line 114
    aput-object v5, v3, v4

    .line 115
    .line 116
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->g0:Landroid/widget/ImageView;

    .line 117
    .line 118
    aput-object v4, v3, v1

    .line 119
    .line 120
    const/4 v4, 0x2

    .line 121
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->h0:Landroid/widget/ImageView;

    .line 122
    .line 123
    aput-object v5, v3, v4

    .line 124
    .line 125
    const/4 v4, 0x3

    .line 126
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->i0:Landroid/widget/ImageView;

    .line 127
    .line 128
    aput-object v5, v3, v4

    .line 129
    .line 130
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/filemanager/util/av;->a(Landroid/view/ViewGroup;[Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->h0:Landroid/widget/ImageView;

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->f0:Landroid/widget/ImageView;

    .line 139
    .line 140
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->g0:Landroid/widget/ImageView;

    .line 144
    .line 145
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->h0:Landroid/widget/ImageView;

    .line 149
    .line 150
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->i0:Landroid/widget/ImageView;

    .line 154
    .line 155
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->f0:Landroid/widget/ImageView;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->g0:Landroid/widget/ImageView;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->h0:Landroid/widget/ImageView;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->i0:Landroid/widget/ImageView;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method private m3(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->getTitleBarHeight()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->w0:Lmqq/os/MqqHandler;

    .line 19
    .line 20
    invoke-static {v2, v0, v3, v1, v4}, Lcooperation/weiyun/WeiyunAIOUtils;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;ILjava/util/List;Lmqq/os/MqqHandler;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->getTitleBarHeight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->w0:Lmqq/os/MqqHandler;

    .line 31
    .line 32
    invoke-static {v2, v0, v3, v1, v4}, Lcooperation/weiyun/WeiyunAIOUtils;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;ILjava/util/List;Lmqq/os/MqqHandler;)Z

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    const-string/jumbo v6, "dc00898"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v7, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v8, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v9, "0X8009DB9"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v10, "0X8009DB9"

    .line 50
    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const-string/jumbo v13, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v14, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v15, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v16, ""

    .line 64
    .line 65
    .line 66
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private n3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->B0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->B0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 17
    .line 18
    const v1, 0x7f130964

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0d0386

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->B0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->B0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 38
    .line 39
    .line 40
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    const p1, 0x7f1208b4

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    const p1, 0x7f120a5f

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->B0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 67
    .line 68
    new-instance p2, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$i;

    .line 69
    .line 70
    invoke-direct {p2, p0, p5}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$i;-><init>(Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$l;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p4, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->B0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 77
    .line 78
    new-instance p2, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$j;

    .line 79
    .line 80
    invoke-direct {p2, p0, p5}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$j;-><init>(Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$l;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->B0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 87
    .line 88
    const/4 p2, 0x1

    .line 89
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->B0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 93
    .line 94
    const/4 p2, 0x0

    .line 95
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->B0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 101
    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method W2(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Z
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/photo/e;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/TencentDocData;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v6, p0

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    move-object/from16 v5, p5

    .line 1
    const-class v4, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    invoke-interface {v7, v5}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->isCollectionNotEmpty(Ljava/util/Collection;)Z

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    .line 2
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_0

    .line 3
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v10

    add-int/2addr v10, v9

    move v11, v8

    goto :goto_0

    :cond_0
    move v10, v9

    move v11, v10

    :goto_0
    move v12, v11

    if-eqz v7, :cond_1

    add-int/lit8 v11, v11, 0x1

    .line 4
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v13

    add-int/2addr v10, v13

    :cond_1
    if-eqz v1, :cond_2

    .line 5
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v13

    if-lez v13, :cond_2

    add-int/lit8 v11, v11, 0x1

    .line 6
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v13

    add-int/2addr v10, v13

    move v13, v8

    goto :goto_1

    :cond_2
    move v13, v9

    .line 7
    :goto_1
    iget-object v14, v6, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->n0:Ljava/util/List;

    if-eqz v14, :cond_6

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_6

    if-ne v0, v8, :cond_5

    .line 8
    iget-object v14, v6, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->n0:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/tencent/mobileqq/emotionintegrate/s;

    .line 9
    iget-object v15, v15, Lcom/tencent/mobileqq/emotionintegrate/s;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    instance-of v15, v15, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    if-eqz v15, :cond_3

    goto :goto_2

    :cond_4
    move v14, v9

    goto :goto_3

    :cond_5
    :goto_2
    move v14, v8

    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 10
    iget-object v15, v6, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->n0:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    add-int/2addr v10, v15

    goto :goto_4

    :cond_6
    move v14, v9

    :goto_4
    const/4 v9, 0x2

    if-eqz v2, :cond_c

    .line 11
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v15, v21

    check-cast v15, Lcom/tencent/mobileqq/activity/aio/photo/e;

    .line 12
    iget-object v15, v15, Lcom/tencent/mobileqq/activity/aio/photo/e;->d:Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    invoke-static {v15}, Lcom/tencent/mobileqq/activity/aio/photo/b;->h(Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;)I

    move-result v15

    if-nez v18, :cond_7

    if-ne v15, v8, :cond_7

    add-int/lit8 v11, v11, 0x1

    move/from16 v18, v8

    :cond_7
    if-nez v19, :cond_8

    if-ne v15, v9, :cond_8

    add-int/lit8 v11, v11, 0x1

    move/from16 v19, v8

    :cond_8
    if-nez v20, :cond_9

    const/4 v9, 0x3

    if-ne v15, v9, :cond_9

    add-int/lit8 v11, v11, 0x1

    move/from16 v20, v8

    :cond_9
    if-eq v0, v8, :cond_a

    const/4 v9, 0x2

    if-lt v11, v9, :cond_a

    goto :goto_6

    :cond_a
    const/4 v9, 0x2

    goto :goto_5

    .line 13
    :cond_b
    :goto_6
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v9

    add-int/2addr v10, v9

    goto :goto_7

    :cond_c
    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_7
    if-nez v10, :cond_d

    const v0, 0x7f120f77

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->c(I)V

    const/4 v0, 0x0

    return v0

    :cond_d
    const v9, 0x7f121037

    const/4 v10, 0x0

    if-eqz v0, :cond_32

    if-eq v0, v8, :cond_24

    const/4 v11, 0x2

    if-eq v0, v11, :cond_15

    const/4 v11, 0x3

    if-eq v0, v11, :cond_e

    goto/16 :goto_16

    .line 15
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_10

    .line 16
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_10

    .line 17
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 18
    iget-object v11, v6, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v11

    iget-object v12, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    iget v13, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    iget-wide v14, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    invoke-virtual {v11, v12, v13, v14, v15}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v9

    if-nez v9, :cond_f

    goto :goto_8

    .line 19
    :cond_f
    check-cast v9, Lcom/tencent/mobileqq/data/ChatMessage;

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    if-eqz v1, :cond_11

    .line 20
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_11

    .line 21
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 22
    :cond_11
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->n0:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    .line 23
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->n0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/emotionintegrate/s;

    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/emotionintegrate/s;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    check-cast v1, Lcom/tencent/mobileqq/data/ChatMessage;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 25
    :cond_12
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_13

    if-nez v3, :cond_13

    if-nez v7, :cond_13

    goto/16 :goto_16

    .line 26
    :cond_13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_14

    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->isCollectionNotEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v7, :cond_42

    .line 27
    :cond_14
    new-instance v9, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$7;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move v4, v7

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$7;-><init>(Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;Ljava/util/List;Ljava/util/List;ZLjava/util/List;)V

    const/16 v0, 0x8

    .line 28
    invoke-static {v9, v0, v10, v8}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    goto/16 :goto_16

    :cond_15
    if-eqz v2, :cond_16

    .line 29
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->o0:Ljava/util/List;

    if-nez v0, :cond_18

    :cond_16
    if-eqz v1, :cond_17

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_18

    :cond_17
    if-eqz v3, :cond_19

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_19

    .line 30
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->showProgressDialog()V

    :cond_19
    if-eqz v2, :cond_1a

    .line 31
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->o0:Ljava/util/List;

    if-eqz v0, :cond_1a

    .line 32
    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->m3(Ljava/util/List;)V

    :cond_1a
    if-eqz v1, :cond_1b

    .line 33
    invoke-direct {v6, v1}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->m3(Ljava/util/List;)V

    goto/16 :goto_16

    :cond_1b
    if-eqz v3, :cond_42

    .line 34
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_42

    const/4 v0, 0x0

    .line 35
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 36
    iget-object v1, v6, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    move-result-object v1

    .line 37
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v2

    const v4, 0x7f120f88

    if-ne v2, v8, :cond_1c

    .line 38
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->sendCloudUnsuccessful()Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 40
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    return v0

    .line 41
    :cond_1c
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 42
    invoke-static {v5}, Ljm1/a;->c(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljm1/b;

    move-result-object v5

    invoke-interface {v5, v0}, Ljm1/b;->c(Z)Z

    move-result v5

    if-eqz v5, :cond_1d

    move v0, v8

    goto :goto_b

    :cond_1d
    const/4 v0, 0x0

    goto :goto_a

    :cond_1e
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_1f

    .line 43
    new-instance v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$h;

    invoke-direct {v0, v6, v3, v1}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$h;-><init>(Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;Ljava/util/List;Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;)V

    const v1, 0x7f121039

    invoke-static {v6, v9, v1, v0}, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil;->a(Landroid/content/Context;IILcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    goto/16 :goto_16

    .line 44
    :cond_1f
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v9, 0x0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->sendCloudUnsuccessful()Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_c

    .line 46
    :cond_20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_21

    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, ""

    iget-object v2, v6, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, ""

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v10, v1

    invoke-virtual/range {v10 .. v16}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->F0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    goto :goto_d

    .line 48
    :cond_21
    iget-object v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->v0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    :goto_d
    move v9, v8

    goto :goto_c

    :cond_22
    if-eqz v9, :cond_23

    const v0, 0x7f1210c9

    .line 49
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->d(Ljava/lang/String;)V

    goto/16 :goto_16

    .line 50
    :cond_23
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 51
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->w0:Lmqq/os/MqqHandler;

    if-eqz v0, :cond_42

    const/16 v1, 0x69

    .line 52
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    goto/16 :goto_16

    :cond_24
    if-nez v18, :cond_25

    if-eqz v19, :cond_26

    :cond_25
    if-eqz v12, :cond_26

    const v0, 0x7f120f6f

    .line 53
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->o3(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_26
    if-nez v13, :cond_31

    if-nez v7, :cond_31

    if-eqz v14, :cond_27

    goto/16 :goto_11

    .line 54
    :cond_27
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    const-string/jumbo v1, "biz_src_sq_qq_file"

    const-string/jumbo v4, "qq_file_aio_file_download"

    invoke-direct {v0, v1, v4}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-static {v6, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    move-result-object v0

    const-string/jumbo v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_28

    .line 57
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission;->GROUP_STORAGE:[Ljava/lang/String;

    new-instance v2, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$f;

    invoke-direct {v2, v6}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$f;-><init>(Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;)V

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    const/4 v0, 0x0

    return v0

    :cond_28
    const/4 v0, 0x0

    if-eqz v3, :cond_2e

    .line 58
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v8, :cond_29

    .line 59
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->sendCloudUnsuccessful()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x7f120f86

    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    return v0

    .line 62
    :cond_29
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v4, 0x0

    :cond_2a
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 63
    invoke-static {v1}, Ljm1/a;->c(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljm1/b;

    move-result-object v7

    invoke-interface {v7, v8}, Ljm1/b;->c(Z)Z

    move-result v7

    if-eqz v7, :cond_2a

    .line 64
    iget-wide v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    add-long/2addr v4, v9

    goto :goto_e

    .line 65
    :cond_2b
    iget-object v0, v6, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    move-result-object v0

    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->is2GOr3G()Z

    move-result v1

    if-eqz v1, :cond_2c

    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->getFlowDialogSize()J

    move-result-wide v9

    cmp-long v1, v4, v9

    if-lez v1, :cond_2c

    .line 67
    new-instance v1, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$g;

    invoke-direct {v1, v6, v3, v0}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$g;-><init>(Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;Ljava/util/List;Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;)V

    const/4 v0, 0x0

    invoke-static {v0, v6, v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->showFlowDialog(ZLandroid/content/Context;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    goto :goto_10

    .line 68
    :cond_2c
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 69
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->sendCloudUnsuccessful()Z

    move-result v4

    if-eqz v4, :cond_2d

    goto :goto_f

    .line 70
    :cond_2d
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->t0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    goto :goto_f

    :cond_2e
    :goto_10
    if-eqz v2, :cond_2f

    .line 71
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_30

    :cond_2f
    if-nez v14, :cond_42

    iget-object v0, v6, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->n0:Ljava/util/List;

    if-eqz v0, :cond_42

    .line 72
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42

    .line 73
    :cond_30
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->n0:Ljava/util/List;

    invoke-direct {v6, v2, v0}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->b3(Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x0

    return v0

    :cond_31
    :goto_11
    const/4 v0, 0x0

    const v1, 0x7f120f70

    .line 74
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->o3(Ljava/lang/String;)V

    return v0

    :cond_32
    const/4 v0, 0x0

    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_33

    const v1, 0x7f12233b

    .line 76
    invoke-static {v6, v1, v8}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v1

    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f071510

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 78
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    return v0

    :cond_33
    if-le v11, v8, :cond_34

    const v1, 0x7f120f71

    .line 79
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->o3(Ljava/lang/String;)V

    return v0

    :cond_34
    if-eqz v20, :cond_35

    const v1, 0x7f120f65

    .line 80
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->o3(Ljava/lang/String;)V

    return v0

    :cond_35
    if-eqz v19, :cond_36

    if-eqz v2, :cond_36

    .line 81
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v8, :cond_36

    const v1, 0x7f120f73

    .line 82
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->o3(Ljava/lang/String;)V

    return v0

    :cond_36
    if-eqz v3, :cond_3b

    .line 83
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v8, :cond_37

    .line 84
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 85
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->sendCloudUnsuccessful()Z

    move-result v2

    if-eqz v2, :cond_37

    const v1, 0x7f120f87

    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    return v0

    .line 87
    :cond_37
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 88
    invoke-static {v4}, Ljm1/a;->c(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljm1/b;

    move-result-object v4

    invoke-interface {v4, v0}, Ljm1/b;->c(Z)Z

    move-result v4

    if-eqz v4, :cond_38

    move v0, v8

    goto :goto_13

    :cond_38
    const/4 v0, 0x0

    goto :goto_12

    :cond_39
    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_3a

    .line 89
    new-instance v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$e;

    invoke-direct {v0, v6, v3}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$e;-><init>(Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;Ljava/util/List;)V

    const v2, 0x7f12103a

    invoke-static {v6, v9, v2, v0}, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil;->a(Landroid/content/Context;IILcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    goto :goto_14

    .line 90
    :cond_3a
    invoke-static {v3, v6}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->forwardRencentFiles(Ljava/util/List;Landroid/app/Activity;)V

    .line 91
    :cond_3b
    :goto_14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_3c

    .line 92
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3c
    if-eqz v7, :cond_3d

    .line 93
    const-class v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;

    iget-object v2, v6, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->p0:Ljava/lang/String;

    invoke-interface {v1, v5, v2, v10}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;->createChatMsgListFromTencentDocs(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-string/jumbo v1, "0X8009AA1"

    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 95
    :cond_3d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v8, :cond_3f

    const/4 v1, 0x0

    .line 96
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 97
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    if-eqz v2, :cond_3f

    .line 98
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 99
    iget-object v3, v1, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    iget-object v3, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->source_puin:Ljava/lang/String;

    if-eqz v3, :cond_3e

    const-string/jumbo v4, ""

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3e

    .line 100
    iget-object v3, v1, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    iget-object v3, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->source_puin:Ljava/lang/String;

    const-string/jumbo v4, "source_puin"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    const-string/jumbo v3, "forward_type"

    const/4 v4, -0x3

    .line 101
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 102
    iget-object v3, v1, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    iput-object v10, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCommentText:Ljava/lang/String;

    const-string/jumbo v4, "structmsg_service_id"

    .line 103
    iget v3, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 104
    iget-object v3, v1, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getBytes()[B

    move-result-object v3

    const-string/jumbo v4, "stuctmsg_bytes"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string/jumbo v3, "structmsg_uniseq"

    .line 105
    iget-wide v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 106
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    iget v1, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->sourceAccoutType:I

    const-string/jumbo v3, "accostType"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "forwardDirect"

    .line 107
    invoke-virtual {v2, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 108
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 109
    invoke-virtual {v3, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 110
    invoke-virtual {v3, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v1, 0x3

    .line 111
    invoke-static {v6, v3, v1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 112
    :cond_3f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v8, :cond_40

    if-eqz v14, :cond_42

    .line 113
    :cond_40
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 114
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v14, :cond_41

    .line 115
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->n0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/emotionintegrate/s;

    .line 116
    iget-object v2, v2, Lcom/tencent/mobileqq/emotionintegrate/s;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    check-cast v2, Lcom/tencent/mobileqq/data/ChatMessage;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 117
    :cond_41
    iput-boolean v14, v6, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->z0:Z

    .line 118
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->v0:Lcom/tencent/mobileqq/activity/chathistory/b;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/chathistory/b;->c(Ljava/util/List;)V

    :cond_42
    :goto_16
    return v8
.end method

.method public X2(Lcom/tencent/mobileqq/data/ChatMessage;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->j0:Ljava/util/List;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->j0:Ljava/util/List;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->j0:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "addselect, size: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->j0:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v0, "ChatHistoryStruct"

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public Y2(Lcom/tencent/mobileqq/data/TencentDocData;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->m0:Ljava/util/List;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->m0:Ljava/util/List;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->m0:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public Z2(Lcom/tencent/mobileqq/emotionintegrate/s;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->n0:Ljava/util/List;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->n0:Ljava/util/List;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->n0:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public a3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->c0:Z

    .line 17
    .line 18
    xor-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->c0:Z

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->a0:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->b0:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->d0:Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;->b()V

    .line 38
    .line 39
    .line 40
    const v0, 0x7f1208b4

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setRightButton(ILandroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->a0:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->b0:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->d0:Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;->a()V

    .line 62
    .line 63
    .line 64
    const v0, 0x7f1203ce

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0, p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setRightButton(ILandroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->m0:Ljava/util/List;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->l0:Ljava/util/List;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->j0:Ljava/util/List;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->k0:Ljava/util/List;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->o0:Ljava/util/List;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->n0:Ljava/util/List;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->n0:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/tencent/mobileqq/emotionintegrate/s;

    .line 108
    .line 109
    iput-boolean v1, v2, Lcom/tencent/mobileqq/emotionintegrate/s;->b:Z

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->n0:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_1
    return-void
.end method

.method public addSelected(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->k0:Ljava/util/List;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->k0:Ljava/util/List;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->k0:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x19

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x4

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v3

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v6, v4

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v6, v1

    .line 33
    .line 34
    aput-object p3, v6, v2

    .line 35
    .line 36
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    if-ne p2, v0, :cond_5

    .line 45
    .line 46
    if-eq p1, v4, :cond_3

    .line 47
    .line 48
    if-eq p1, v2, :cond_2

    .line 49
    .line 50
    const/16 p2, 0x62

    .line 51
    .line 52
    if-eq p1, p2, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->a3()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->z0:Z

    .line 60
    .line 61
    if-nez p2, :cond_5

    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->v0:Lcom/tencent/mobileqq/activity/chathistory/b;

    .line 64
    .line 65
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/activity/chathistory/b;->h(Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    new-instance p2, Landroid/content/Intent;

    .line 70
    .line 71
    const-class v0, Lcom/tencent/mobileqq/activity/photo/SendPhotoActivity;

    .line 72
    .line 73
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-direct {v0, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-eqz p3, :cond_4

    .line 90
    .line 91
    const-string/jumbo p3, "forward"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "AIOListGallerysence startChatAndSendMsg IS_WAIT_DEST_RESULT=true"

    .line 95
    .line 96
    .line 97
    invoke-static {p3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    const-string/jumbo p3, "PhotoConst.HANDLE_DEST_RESULT"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo p3, "PhotoConst.SEND_BUSINESS_TYPE"

    .line 107
    .line 108
    .line 109
    const/16 v1, 0x407

    .line 110
    .line 111
    invoke-virtual {v0, p3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo p3, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p2, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    const/4 p3, 0x0

    .line 125
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    const-string/jumbo p3, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, "com.tencent.mobileqq"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    const-string/jumbo p3, "PicContants.NEED_COMPRESS"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p3, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo p3, "send_in_background"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p3, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    :goto_0
    if-ne p1, v4, :cond_6

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->a3()V

    .line 159
    .line 160
    .line 161
    :cond_6
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "uin"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->p0:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v0, "uintype"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->q0:I

    .line 48
    .line 49
    const-string/jumbo v0, "uinname"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->r0:Ljava/lang/String;

    .line 57
    .line 58
    const v0, 0x7f0d027d

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 62
    .line 63
    .line 64
    const v0, 0x7f12090f

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "leftViewText"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    const v0, 0x7f1209c1

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setLeftViewName(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setLeftViewName(Landroid/content/Intent;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    const v0, 0x7f0a67de

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/mobileqq/widget/TabBarView;

    .line 97
    .line 98
    const v3, 0x7f1243f0

    .line 99
    .line 100
    .line 101
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/widget/TabBarView;->d(ILjava/lang/String;)Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 106
    .line 107
    .line 108
    const v3, 0x7f124402

    .line 109
    .line 110
    .line 111
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const/4 v4, 0x1

    .line 116
    invoke-virtual {v0, v4, v3}, Lcom/tencent/mobileqq/widget/TabBarView;->d(ILjava/lang/String;)Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 117
    .line 118
    .line 119
    const v3, 0x7f1243fa

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/widget/TabBarView;->d(ILjava/lang/String;)Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 127
    .line 128
    .line 129
    const v1, 0x7f1243bf

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const/4 v3, 0x3

    .line 137
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/widget/TabBarView;->d(ILjava/lang/String;)Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 138
    .line 139
    .line 140
    const v1, 0x7f124401

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/4 v5, 0x4

    .line 148
    invoke-virtual {v0, v5, v1}, Lcom/tencent/mobileqq/widget/TabBarView;->d(ILjava/lang/String;)Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 149
    .line 150
    .line 151
    const v1, 0x7f0a6167

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Landroid/widget/LinearLayout;

    .line 159
    .line 160
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->a0:Landroid/widget/LinearLayout;

    .line 161
    .line 162
    const/16 v5, 0x8

    .line 163
    .line 164
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    const v1, 0x7f0a6c89

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Landroid/widget/FrameLayout;

    .line 175
    .line 176
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->b0:Landroid/widget/FrameLayout;

    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->a0:Landroid/widget/LinearLayout;

    .line 179
    .line 180
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->b0:Landroid/widget/FrameLayout;

    .line 184
    .line 185
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    const v1, 0x7f1203ce

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v1, p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setRightButton(ILandroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->d3()V

    .line 195
    .line 196
    .line 197
    const v1, 0x7f0a369f

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 205
    .line 206
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->e0:Landroid/widget/RelativeLayout;

    .line 207
    .line 208
    new-instance v1, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$c;

    .line 209
    .line 210
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$c;-><init>(Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/TabBarView;->setOnTabChangeListener(Lcom/tencent/mobileqq/widget/TabBarView$d;)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v1, "com.tencent.mobileqq.ChatHistoryFileActivity.initial_tab"

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    goto :goto_1

    .line 228
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v5, "extra KEY_INITIAL_TAB "

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo p1, " is not number"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    const-string/jumbo v1, "ChatHistoryFIleActivity"

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :goto_1
    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/widget/TabBarView;->setSelectedTab(IZ)V

    .line 259
    .line 260
    .line 261
    new-instance p1, Lcom/tencent/mobileqq/activity/chathistory/b;

    .line 262
    .line 263
    invoke-direct {p1, p0, v3}, Lcom/tencent/mobileqq/activity/chathistory/b;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;I)V

    .line 264
    .line 265
    .line 266
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->v0:Lcom/tencent/mobileqq/activity/chathistory/b;

    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/chathistory/b;->f()V

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/photo/a;->d()Lcom/tencent/mobileqq/activity/aio/photo/a;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/activity/aio/photo/a;->a(Lsu2/c;)V

    .line 276
    .line 277
    .line 278
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->C0:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 279
    .line 280
    if-nez p1, :cond_2

    .line 281
    .line 282
    new-instance p1, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$k;

    .line 283
    .line 284
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$k;-><init>(Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;)V

    .line 285
    .line 286
    .line 287
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->C0:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 288
    .line 289
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 290
    .line 291
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->C0:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 296
    .line 297
    invoke-virtual {p1, v0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 298
    .line 299
    .line 300
    return v4
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->v0:Lcom/tencent/mobileqq/activity/chathistory/b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/chathistory/b;->g()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->u0:Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->q()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->C0:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->C0:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/photo/a;->d()Lcom/tencent/mobileqq/activity/aio/photo/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/activity/aio/photo/a;->f(Lsu2/c;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x4

    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->c0:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->a3()V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_1
    invoke-super {p0, p1, p2}, Lmqq/app/AppActivity;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method protected doOnPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnPause()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->d0:Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;->c()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method protected doOnResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->d0:Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->y0:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;->i(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->d0:Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;->d()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public f3()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->j0:Ljava/util/List;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr v0, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v0, v1

    .line 35
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->k0:Ljava/util/List;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    add-int/2addr v0, v2

    .line 44
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->l0:Ljava/util/List;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr v0, v2

    .line 53
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->m0:Ljava/util/List;

    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    add-int/2addr v0, v2

    .line 62
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->n0:Ljava/util/List;

    .line 63
    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/2addr v0, v2

    .line 71
    :cond_5
    const/16 v2, 0x14

    .line 72
    .line 73
    if-lt v0, v2, :cond_6

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    :cond_6
    if-eqz v1, :cond_8

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    const-string/jumbo v2, "isOverLimit"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "ChatHistoryFIleActivity"

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_7
    const v0, 0x7f120f7a

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 98
    .line 99
    .line 100
    :cond_8
    return v1
.end method

.method public g3(Lcom/tencent/mobileqq/data/ChatMessage;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->j0:Ljava/util/List;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public getTitleBarHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f071510

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public h3(Lcom/tencent/mobileqq/data/TencentDocData;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->m0:Ljava/util/List;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_0
    return p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq v0, v1, :cond_6

    .line 29
    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->A0:Landroid/app/Dialog;

    .line 36
    .line 37
    if-eqz p1, :cond_9

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->A0:Landroid/app/Dialog;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 52
    .line 53
    const-class v1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;

    .line 60
    .line 61
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;->endSave2Weiyun(I)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_9

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;

    .line 72
    .line 73
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;->needShowGrayTips(I)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    const p1, 0x7f122464

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;

    .line 90
    .line 91
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;->isSpaceOverErrorCode(I)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    const p1, 0x7f120dea

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;

    .line 113
    .line 114
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;->isFlowOverErrorCode(I)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    const p1, 0x7f120de8

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    goto :goto_0

    .line 131
    :cond_3
    const-string/jumbo p1, ""

    .line 132
    .line 133
    .line 134
    :goto_0
    move-object v5, p1

    .line 135
    new-instance v8, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$a;

    .line 136
    .line 137
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$a;-><init>(Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;)V

    .line 138
    .line 139
    .line 140
    const p1, 0x7f12382c

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v7, 0x0

    .line 149
    move-object v3, p0

    .line 150
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->n3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$l;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Ljava/lang/String;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->getTitleBarHeight()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->A0:Landroid/app/Dialog;

    .line 177
    .line 178
    if-eqz p1, :cond_5

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 181
    .line 182
    .line 183
    :cond_5
    const-class p1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunSaveTipsHelper;

    .line 184
    .line 185
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lcom/tencent/mobileqq/weiyun/api/IWeiyunSaveTipsHelper;

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->getTitleBarHeight()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-interface {p1, v0, p0, v1}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunSaveTipsHelper;->showTopTips(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;I)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->s0:Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;

    .line 202
    .line 203
    if-eqz p1, :cond_7

    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->j0:Ljava/util/List;

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->m(Ljava/util/List;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->u0:Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;

    .line 211
    .line 212
    if-eqz p1, :cond_8

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/ChatHistoryEmotionView;->s()V

    .line 215
    .line 216
    .line 217
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->a3()V

    .line 218
    .line 219
    .line 220
    iget p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->y0:I

    .line 221
    .line 222
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->c3(I)Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;

    .line 223
    .line 224
    .line 225
    :cond_9
    :goto_1
    return v2

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x67
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isSelected(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->k0:Ljava/util/List;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method protected isWrapContent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public j3(Lcom/tencent/mobileqq/data/ChatMessage;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->j0:Ljava/util/List;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "removeselect, size: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->j0:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v0, "ChatHistoryStruct"

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public k3(Lcom/tencent/mobileqq/data/TencentDocData;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->m0:Ljava/util/List;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public l3(Lcom/tencent/mobileqq/emotionintegrate/s;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->n0:Ljava/util/List;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public o3(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->x0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0xe6

    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->x0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$b;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$b;-><init>(Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;)V

    .line 32
    .line 33
    .line 34
    const v2, 0x7f1271f8

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->x0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->x0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->x0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 57
    .line 58
    .line 59
    :goto_0
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->x0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    :catchall_0
    return-void
.end method

.method public o5(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->d0:Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;->h(J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method protected onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "extra.IS_FROM_CHAT_AIO_GALLERY"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const v0, 0x7f0102b7

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return v2
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a2f02

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->a3()V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->c0:Z

    .line 37
    .line 38
    if-eqz v0, :cond_e

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    const-string/jumbo v2, "dc00898"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "0X8007125"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, "0X8007125"

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const-string/jumbo v9, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v11, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v12, ""

    .line 69
    .line 70
    .line 71
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_1
    const v1, 0x7f0a1cde

    .line 77
    .line 78
    .line 79
    if-ne v0, v1, :cond_3

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->j0:Ljava/util/List;

    .line 83
    .line 84
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->k0:Ljava/util/List;

    .line 85
    .line 86
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->l0:Ljava/util/List;

    .line 87
    .line 88
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->m0:Ljava/util/List;

    .line 89
    .line 90
    move-object v2, p0

    .line 91
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->W2(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->a3()V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 101
    .line 102
    const-string/jumbo v2, "dc00898"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, "0X8007129"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v6, "0X8007129"

    .line 115
    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    const-string/jumbo v9, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v10, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v11, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v12, ""

    .line 129
    .line 130
    .line 131
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_3
    const v1, 0x7f0a1552

    .line 137
    .line 138
    .line 139
    if-ne v0, v1, :cond_5

    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->j0:Ljava/util/List;

    .line 143
    .line 144
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->k0:Ljava/util/List;

    .line 145
    .line 146
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->l0:Ljava/util/List;

    .line 147
    .line 148
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->m0:Ljava/util/List;

    .line 149
    .line 150
    move-object v2, p0

    .line 151
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->W2(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->a3()V

    .line 158
    .line 159
    .line 160
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 161
    .line 162
    const-string/jumbo v2, "dc00898"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v4, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v5, "0X800712A"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v6, "0X800712A"

    .line 175
    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    const-string/jumbo v9, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v10, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v11, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v12, ""

    .line 189
    .line 190
    .line 191
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_5
    const v1, 0x7f0a5fa5

    .line 197
    .line 198
    .line 199
    if-ne v0, v1, :cond_7

    .line 200
    .line 201
    const/4 v3, 0x2

    .line 202
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->j0:Ljava/util/List;

    .line 203
    .line 204
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->k0:Ljava/util/List;

    .line 205
    .line 206
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->l0:Ljava/util/List;

    .line 207
    .line 208
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->m0:Ljava/util/List;

    .line 209
    .line 210
    move-object v2, p0

    .line 211
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->W2(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->a3()V

    .line 218
    .line 219
    .line 220
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 221
    .line 222
    const-string/jumbo v2, "dc00898"

    .line 223
    .line 224
    .line 225
    const-string/jumbo v3, ""

    .line 226
    .line 227
    .line 228
    const-string/jumbo v4, ""

    .line 229
    .line 230
    .line 231
    const-string/jumbo v5, "0X800712B"

    .line 232
    .line 233
    .line 234
    const-string/jumbo v6, "0X800712B"

    .line 235
    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    const/4 v8, 0x0

    .line 239
    const-string/jumbo v9, ""

    .line 240
    .line 241
    .line 242
    const-string/jumbo v10, ""

    .line 243
    .line 244
    .line 245
    const-string/jumbo v11, ""

    .line 246
    .line 247
    .line 248
    const-string/jumbo v12, ""

    .line 249
    .line 250
    .line 251
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_7
    const v1, 0x7f0a1393

    .line 257
    .line 258
    .line 259
    if-ne v0, v1, :cond_e

    .line 260
    .line 261
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 262
    .line 263
    const-string/jumbo v3, "dc00898"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v4, ""

    .line 267
    .line 268
    .line 269
    const-string/jumbo v5, ""

    .line 270
    .line 271
    .line 272
    const-string/jumbo v6, "0X800712C"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v7, "0X800712C"

    .line 276
    .line 277
    .line 278
    const/4 v8, 0x0

    .line 279
    const/4 v9, 0x0

    .line 280
    const-string/jumbo v10, ""

    .line 281
    .line 282
    .line 283
    const-string/jumbo v11, ""

    .line 284
    .line 285
    .line 286
    const-string/jumbo v12, ""

    .line 287
    .line 288
    .line 289
    const-string/jumbo v13, ""

    .line 290
    .line 291
    .line 292
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->j0:Ljava/util/List;

    .line 296
    .line 297
    const/4 v1, 0x0

    .line 298
    if-eqz v0, :cond_8

    .line 299
    .line 300
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    add-int/2addr v1, v0

    .line 305
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->k0:Ljava/util/List;

    .line 306
    .line 307
    if-eqz v0, :cond_9

    .line 308
    .line 309
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    add-int/2addr v1, v0

    .line 314
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->l0:Ljava/util/List;

    .line 315
    .line 316
    if-eqz v0, :cond_a

    .line 317
    .line 318
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    add-int/2addr v1, v0

    .line 323
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->m0:Ljava/util/List;

    .line 324
    .line 325
    if-eqz v0, :cond_b

    .line 326
    .line 327
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    add-int/2addr v1, v0

    .line 332
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->n0:Ljava/util/List;

    .line 333
    .line 334
    if-eqz v0, :cond_c

    .line 335
    .line 336
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    add-int/2addr v1, v0

    .line 341
    :cond_c
    if-nez v1, :cond_d

    .line 342
    .line 343
    const v0, 0x7f120f77

    .line 344
    .line 345
    .line 346
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->c(I)V

    .line 347
    .line 348
    .line 349
    goto :goto_0

    .line 350
    :cond_d
    const/4 v0, 0x0

    .line 351
    invoke-static {p0, v0}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 356
    .line 357
    const v1, 0x7f122a74

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(I)V

    .line 361
    .line 362
    .line 363
    const v1, 0x7f120ef3

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const/4 v2, 0x3

    .line 371
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 372
    .line 373
    .line 374
    const v1, 0x7f1208b4

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 378
    .line 379
    .line 380
    new-instance v1, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$d;

    .line 381
    .line 382
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity$d;-><init>(Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;Lcom/tencent/widget/ActionSheet;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 389
    .line 390
    .line 391
    :cond_e
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 396
    .line 397
    .line 398
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public removeSelected(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->k0:Ljava/util/List;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method showProgressDialog()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->A0:Landroid/app/Dialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 10
    .line 11
    const v2, 0x7f130964

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->A0:Landroid/app/Dialog;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->A0:Landroid/app/Dialog;

    .line 24
    .line 25
    const v1, 0x7f0d0d0f

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->A0:Landroid/app/Dialog;

    .line 32
    .line 33
    const v1, 0x7f0a41c9

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v2, 0x7f12033f

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->A0:Landroid/app/Dialog;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->A0:Landroid/app/Dialog;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    :catch_0
    :cond_1
    return-void
.end method
