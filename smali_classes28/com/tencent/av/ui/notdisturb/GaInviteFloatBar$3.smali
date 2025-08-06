.class Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->t(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$3;->this$0:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$3;->d:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    const-string/jumbo v2, "\u7fa4\u804a(%s)\u53c2\u4e0e\u901a\u8bdd\u7684\u6709:"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v4, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$3;->d:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$3;->this$0:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    .line 21
    .line 22
    invoke-static {v4}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->d(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)Landroid/widget/TextView;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    int-to-float v4, v4

    .line 31
    const/4 v5, 0x0

    .line 32
    cmpl-float v6, v4, v5

    .line 33
    .line 34
    if-lez v6, :cond_0

    .line 35
    .line 36
    iget-object v6, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$3;->this$0:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    .line 37
    .line 38
    invoke-static {v6}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->d(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)Landroid/widget/TextView;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    cmpg-float v6, v4, v6

    .line 51
    .line 52
    if-gez v6, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$3;->this$0:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->d(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)Landroid/widget/TextView;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v5, "\u7fa4\u804a()\u53c2\u4e0e\u901a\u8bdd\u7684\u6709:"

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    iget-object v1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$3;->this$0:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->d(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)Landroid/widget/TextView;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v6, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$3;->d:Ljava/lang/String;

    .line 78
    .line 79
    sub-float v7, v4, v5

    .line 80
    .line 81
    float-to-int v7, v7

    .line 82
    invoke-static {v1, v6, v7}, Lcom/tencent/mobileqq/text/TextUtils;->adjustEllipsizeEndText(Landroid/widget/TextView;Ljava/lang/String;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-array v6, v0, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object v1, v6, v3

    .line 89
    .line 90
    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "genGroupName groupName="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$3;->e:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, " maxWidth="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "ellipsizeWidth="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, " originText="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-string/jumbo v3, "GaInviteFloatBar"

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$3;->this$0:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->d(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)Landroid/widget/TextView;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
