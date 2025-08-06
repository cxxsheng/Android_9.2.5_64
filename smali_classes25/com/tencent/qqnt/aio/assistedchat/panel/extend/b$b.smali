.class public final Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/shortcutbar/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;-><init>(Lcom/tencent/aio/api/runtime/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0016\u0010\n\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0016\u0010\u000e\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/qqnt/aio/assistedchat/panel/extend/b$b",
        "Lcom/tencent/qqnt/aio/shortcutbar/g;",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "interceptTouchEvent",
        "handleTouchEvent",
        "",
        "d",
        "F",
        "downY",
        "",
        "e",
        "I",
        "startPanelHeight",
        "aio_ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:F

.field private e:I

.field final synthetic f:Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b$b;->f:Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public handleTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    const-string/jumbo v0, "event"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b$b;->f:Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;->g(Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v3, 0x2

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eq v0, v4, :cond_3

    .line 46
    .line 47
    if-eq v0, v3, :cond_2

    .line 48
    .line 49
    if-eq v0, v1, :cond_3

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget v0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b$b;->d:F

    .line 58
    .line 59
    sub-float/2addr p1, v0

    .line 60
    const/high16 v0, 0x3f000000    # 0.5f

    .line 61
    .line 62
    add-float/2addr p1, v0

    .line 63
    float-to-int p1, p1

    .line 64
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b$b;->f:Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;

    .line 65
    .line 66
    invoke-static {v0, p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;->c(Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b$b;->f:Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;->l()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b$b;->f:Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;->e(Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eq p1, v0, :cond_8

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b$b;->f:Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;->d(Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eq p1, v0, :cond_8

    .line 91
    .line 92
    iget v0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b$b;->e:I

    .line 93
    .line 94
    sub-int v0, p1, v0

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/16 v1, 0x1e

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-le v0, v1, :cond_4

    .line 107
    .line 108
    move v2, v4

    .line 109
    :cond_4
    if-eqz v2, :cond_6

    .line 110
    .line 111
    iget v0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b$b;->e:I

    .line 112
    .line 113
    if-le p1, v0, :cond_5

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b$b;->f:Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;->d(Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    goto :goto_0

    .line 122
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b$b;->f:Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;->e(Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    goto :goto_0

    .line 129
    :cond_6
    iget v0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b$b;->e:I

    .line 130
    .line 131
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "shortcut bar anim update panel "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, " to "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string/jumbo v2, "PanelExtendHelper"

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    iget-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b$b;->f:Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;

    .line 171
    .line 172
    const/16 v2, 0x96

    .line 173
    .line 174
    invoke-static {v1, p1, v0, v2}, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;->b(Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;III)V

    .line 175
    .line 176
    .line 177
    :cond_8
    :goto_1
    return v4
.end method

.method public interceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "event"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b$b;->f:Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;->g(Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    if-eq v0, v1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget v0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b$b;->d:F

    .line 53
    .line 54
    sub-float v0, p1, v0

    .line 55
    .line 56
    const/high16 v1, 0x3f000000    # 0.5f

    .line 57
    .line 58
    add-float/2addr v0, v1

    .line 59
    float-to-int v0, v0

    .line 60
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    int-to-float v0, v0

    .line 65
    iget-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b$b;->f:Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;->f(Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-float v1, v1

    .line 72
    const v3, 0x3f19999a    # 0.6f

    .line 73
    .line 74
    .line 75
    mul-float/2addr v1, v3

    .line 76
    cmpl-float v0, v0, v1

    .line 77
    .line 78
    if-lez v0, :cond_4

    .line 79
    .line 80
    iput p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b$b;->d:F

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    return p1

    .line 84
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b$b;->d:F

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b$b;->f:Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b;->l()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/extend/b$b;->e:I

    .line 97
    .line 98
    :cond_4
    :goto_0
    return v2
.end method
