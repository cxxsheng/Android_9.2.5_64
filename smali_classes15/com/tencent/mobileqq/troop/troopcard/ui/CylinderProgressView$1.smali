.class Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->a(Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->b(Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const-wide/16 v2, 0xf

    .line 29
    .line 30
    if-ge v0, v1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->a(Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->d(Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->c(Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;)Landroid/widget/TextView;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->c(Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;)Landroid/widget/TextView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->a(Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, p0, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->a(Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->b(Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-le v0, v1, :cond_4

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->a(Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    add-int/lit8 v1, v1, -0x1

    .line 104
    .line 105
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->d(Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->c(Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;)Landroid/widget/TextView;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->c(Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;)Landroid/widget/TextView;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->a(Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, p0, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_0
    return-void
.end method
