.class public Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltg1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$a;->a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "scrollListener [onHideSoftInput]"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "VoiceTextPanel"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/ptt/temp/api/IVoice2TxtTmpApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/ptt/temp/api/IVoice2TxtTmpApi;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$a;->a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->g(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)Luf1/b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ptt/temp/api/IVoice2TxtTmpApi;->hideSoftInput(Luf1/b;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$a;->a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->w(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public b(II)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "scrollListener [onEnterEditState] endHeight: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", panelLastTop: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "VoiceTextPanel"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$a;->a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->h(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/b;->a()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$a;->a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->j(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$a;->a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$a;->a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->a(IIII)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$a;->a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->g(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)Luf1/b;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Luf1/b;->c()Ldg1/d;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 p2, 0x1

    .line 82
    invoke-virtual {p1, p2, p2}, Ldg1/d;->f(IZ)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$a;->a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->j(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->l(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$a;->a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->o(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$a;->a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->i(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$a;->a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->w(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public d(I)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "VoiceTextPanel"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "scrollListener [onActionDown] screenHeight: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$a;->a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->j(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->c()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const-string/jumbo p1, "onActionDown but mHeader cannot see"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$a;->a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->o(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;Z)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "measure [onActionDown]"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$a;->a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$a;->a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    sub-int/2addr v1, v2

    .line 82
    const/high16 v2, 0x40000000    # 2.0f

    .line 83
    .line 84
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$a;->a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    sub-int v3, p1, v3

    .line 95
    .line 96
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$a;->a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$a;->a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$a;->a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 116
    .line 117
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/view/View;->layout(IIII)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$a;->a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->j(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$a;->a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$a;->a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$a;->a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$a;->a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    move v6, p1

    .line 155
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->g(IIIII)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public e(III)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "scrollListener [onExitEditState]"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "VoiceTextPanel"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$a;->a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->j(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->b(III)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$a;->a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->h(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/b;->e()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$a;->a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->p(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public f()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/widget/XPanelContainer;->h0:I

    .line 2
    .line 3
    return v0
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$a;->a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->j(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/d;->l(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$a;->a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->o(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel$a;->a:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;->k(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/controller/VoiceTextSttProcessController;->p()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
