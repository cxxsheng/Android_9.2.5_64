.class Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->initControllerView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field currentDownCount:I

.field mTitle:Ljava/lang/String;

.field maxDownCount:I

.field startTimestamp:J

.field final synthetic this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

.field timeLimitMs:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;->currentDownCount:I

    .line 23
    .line 24
    const/4 p1, 0x5

    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;->maxDownCount:I

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;->startTimestamp:J

    .line 30
    .line 31
    const-wide/16 v0, 0x1388

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;->timeLimitMs:J

    .line 34
    .line 35
    const-string/jumbo p1, "\u64ad\u653e\u901f\u5ea6\u8c03\u8282"

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;->mTitle:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x0

    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iget-wide v4, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;->startTimestamp:J

    .line 35
    .line 36
    sub-long/2addr v2, v4

    .line 37
    iget-wide v4, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;->timeLimitMs:J

    .line 38
    .line 39
    cmp-long p1, v2, v4

    .line 40
    .line 41
    const-string/jumbo v0, "hahax"

    .line 42
    .line 43
    .line 44
    if-lez p1, :cond_1

    .line 45
    .line 46
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;->currentDownCount:I

    .line 47
    .line 48
    const-string/jumbo p1, "restart counter"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;->currentDownCount:I

    .line 55
    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    iput-wide v2, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;->startTimestamp:J

    .line 63
    .line 64
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;->currentDownCount:I

    .line 65
    .line 66
    add-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;->currentDownCount:I

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "count"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;->currentDownCount:I

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v1, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;->currentDownCount:I

    .line 94
    .line 95
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;->maxDownCount:I

    .line 96
    .line 97
    if-lt p1, v0, :cond_3

    .line 98
    .line 99
    new-instance p1, Landroid/widget/PopupMenu;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;->this$0:Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;->access$000(Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView;)Landroid/widget/TextView;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-direct {p1, v0, v1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;->mTitle:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v0, v1}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string/jumbo v1, "0.25\u500d\u901f"

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v1}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string/jumbo v1, "0.5\u500d\u901f"

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v1}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string/jumbo v1, "\u6b63\u5e38"

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v1}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string/jumbo v1, "1.5\u500d\u901f"

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v1}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string/jumbo v1, "2.0\u500d\u901f"

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v1}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 173
    .line 174
    .line 175
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1$1;

    .line 176
    .line 177
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1$1;-><init>(Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/widget/PopupMenu;->show()V

    .line 184
    .line 185
    .line 186
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/ui/VideoControllerView$1;->currentDownCount:I

    .line 187
    .line 188
    :cond_3
    return p2
.end method
