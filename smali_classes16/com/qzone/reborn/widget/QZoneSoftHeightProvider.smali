.class public Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;
.super Landroid/widget/PopupWindow;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/widget/QZoneSoftHeightProvider$a;
    }
.end annotation


# instance fields
.field private d:Landroid/app/Activity;

.field private volatile e:Landroid/widget/LinearLayout;

.field private f:Landroid/view/View;

.field private h:Lcom/qzone/reborn/widget/QZoneSoftHeightProvider$a;

.field private i:I

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->m:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->d:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->f:Landroid/view/View;

    .line 10
    .line 11
    new-instance p2, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->e:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->e:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    invoke-direct {p2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->e:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->e:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 44
    .line 45
    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 55
    .line 56
    .line 57
    const/16 p1, 0x15

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;)Lcom/qzone/reborn/widget/QZoneSoftHeightProvider$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->h:Lcom/qzone/reborn/widget/QZoneSoftHeightProvider$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->e:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const-string/jumbo v1, "QZoneSoftHeightProvider"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "QZoneSoftHeightProvider mRootView is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v3, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->e:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {v3, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 27
    .line 28
    iget v3, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->i:I

    .line 29
    .line 30
    if-le v0, v3, :cond_1

    .line 31
    .line 32
    iput v0, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->i:I

    .line 33
    .line 34
    :cond_1
    iget v3, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->i:I

    .line 35
    .line 36
    sub-int/2addr v3, v0

    .line 37
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->o()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget v0, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->i:I

    .line 44
    .line 45
    div-int/lit8 v0, v0, 0x2

    .line 46
    .line 47
    if-le v3, v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->d:Landroid/app/Activity;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->q(Landroid/content/Context;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "enableFixKeyboardHeightCompat keyboardHeight="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, ",mHeightMax="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v3, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->i:I

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    if-gtz v3, :cond_3

    .line 91
    .line 92
    iget-boolean v0, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->m:Z

    .line 93
    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    const-string/jumbo v0, "QZoneSoftHeightProvider filter first keyboard height"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    iput-boolean v2, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->m:Z

    .line 104
    .line 105
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->L1()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/4 v1, 0x0

    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v2, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider$3;

    .line 123
    .line 124
    invoke-direct {v2, p0, v3}, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider$3;-><init>(Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->h:Lcom/qzone/reborn/widget/QZoneSoftHeightProvider$a;

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    if-lez v3, :cond_5

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    move v2, v1

    .line 139
    :goto_0
    invoke-interface {v0, v2, v3}, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider$a;->a(ZI)V

    .line 140
    .line 141
    .line 142
    :cond_6
    :goto_1
    const-string/jumbo v0, "QZoneSoftHeight"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getInt(Ljava/lang/String;I)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-lez v3, :cond_7

    .line 150
    .line 151
    if-eq v1, v3, :cond_7

    .line 152
    .line 153
    invoke-static {v0, v3}, Lcooperation/qzone/LocalMultiProcConfig;->putInt(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    :cond_7
    return-void

    .line 157
    :catch_0
    move-exception v0

    .line 158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, "[onKeyboardChange] getWindowVisibleDisplayFrame error:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method


# virtual methods
.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->h:Lcom/qzone/reborn/widget/QZoneSoftHeightProvider$a;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->h()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e()I
    .locals 2

    .line 1
    const-string/jumbo v0, "QZoneSoftHeight"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public f()Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->d:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "QZoneSoftHeightProvider init activity isFinishing"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "QZoneSoftHeightProvider"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->f:Landroid/view/View;

    .line 21
    .line 22
    new-instance v1, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider$1;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider$1;-><init>(Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->e:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->e:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public i(Lcom/qzone/reborn/widget/QZoneSoftHeightProvider$a;)Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->h:Lcom/qzone/reborn/widget/QZoneSoftHeightProvider$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public onGlobalLayout()V
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->L1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider$2;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider$2;-><init>(Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->g()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
