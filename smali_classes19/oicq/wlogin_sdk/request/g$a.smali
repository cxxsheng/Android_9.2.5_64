.class public Loicq/wlogin_sdk/request/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loicq/wlogin_sdk/request/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loicq/wlogin_sdk/request/g;


# direct methods
.method public constructor <init>(Loicq/wlogin_sdk/request/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loicq/wlogin_sdk/request/g$a;->a:Loicq/wlogin_sdk/request/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/Toast;I)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    if-le p2, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Loicq/wlogin_sdk/request/f;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, p2}, Loicq/wlogin_sdk/request/f;-><init>(Loicq/wlogin_sdk/request/g$a;Landroid/widget/Toast;I)V

    .line 16
    .line 17
    .line 18
    const-wide/16 p1, 0x1e

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/request/g$a;->a:Loicq/wlogin_sdk/request/g;

    .line 2
    .line 3
    iget-object v1, v0, Loicq/wlogin_sdk/request/g;->a:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Loicq/wlogin_sdk/request/g;->b:Loicq/wlogin_sdk/tools/ErrMsg;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    new-instance v0, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    iget-object v1, p0, Loicq/wlogin_sdk/request/g$a;->a:Loicq/wlogin_sdk/request/g;

    .line 14
    .line 15
    iget-object v1, v1, Loicq/wlogin_sdk/request/g;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 22
    .line 23
    .line 24
    const v2, -0x777778

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 31
    .line 32
    const/4 v3, -0x2

    .line 33
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Landroid/widget/TextView;

    .line 40
    .line 41
    iget-object v4, p0, Loicq/wlogin_sdk/request/g$a;->a:Loicq/wlogin_sdk/request/g;

    .line 42
    .line 43
    iget-object v4, v4, Loicq/wlogin_sdk/request/g;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Loicq/wlogin_sdk/request/g$a;->a:Loicq/wlogin_sdk/request/g;

    .line 56
    .line 57
    iget-object v4, v4, Loicq/wlogin_sdk/request/g;->b:Loicq/wlogin_sdk/tools/ErrMsg;

    .line 58
    .line 59
    invoke-virtual {v4}, Loicq/wlogin_sdk/tools/ErrMsg;->getTitle()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 67
    .line 68
    const/4 v5, -0x1

    .line 69
    invoke-direct {v4, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-virtual {v0, v2, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Landroid/widget/TextView;

    .line 77
    .line 78
    iget-object v4, p0, Loicq/wlogin_sdk/request/g$a;->a:Loicq/wlogin_sdk/request/g;

    .line 79
    .line 80
    iget-object v4, v4, Loicq/wlogin_sdk/request/g;->a:Landroid/content/Context;

    .line 81
    .line 82
    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Loicq/wlogin_sdk/request/g$a;->a:Loicq/wlogin_sdk/request/g;

    .line 86
    .line 87
    iget-object v4, v4, Loicq/wlogin_sdk/request/g;->b:Loicq/wlogin_sdk/tools/ErrMsg;

    .line 88
    .line 89
    invoke-virtual {v4}, Loicq/wlogin_sdk/tools/ErrMsg;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 97
    .line 98
    invoke-direct {v4, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Landroid/widget/Toast;

    .line 105
    .line 106
    iget-object v3, p0, Loicq/wlogin_sdk/request/g$a;->a:Loicq/wlogin_sdk/request/g;

    .line 107
    .line 108
    iget-object v3, v3, Loicq/wlogin_sdk/request/g;->a:Landroid/content/Context;

    .line 109
    .line 110
    invoke-direct {v2, v3}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    const/16 v3, 0x11

    .line 114
    .line 115
    invoke-virtual {v2, v3, v6, v6}, Landroid/widget/Toast;->setGravity(III)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v1}, Landroid/widget/Toast;->setDuration(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v2, v6}, Loicq/wlogin_sdk/request/g$a;->a(Landroid/widget/Toast;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_0
    move-exception v0

    .line 129
    invoke-static {v0}, Loicq/wlogin_sdk/tools/util;->printException(Ljava/lang/Exception;)V

    .line 130
    .line 131
    .line 132
    :cond_0
    :goto_0
    return-void
.end method
