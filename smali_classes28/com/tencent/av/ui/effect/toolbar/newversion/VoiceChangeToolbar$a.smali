.class Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(JLcom/tencent/av/ui/QavListItemBase$c;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onEffectClick| voiceType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p3, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "VoiceChangeToolbar"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p3, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    iput-object p3, v0, Lcom/tencent/av/app/SessionInfo;->X1:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget-object v2, p3, Lcom/tencent/av/ui/QavListItemBase$c;->l:Ljava/lang/Object;

    .line 48
    .line 49
    instance-of v3, v2, Lcom/tencent/av/ui/ao$a;

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    check-cast v2, Lcom/tencent/av/ui/ao$a;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/tencent/av/ui/ao$a;->b:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v2, v0, Lcom/tencent/av/app/SessionInfo;->X1:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v2, p3, Lcom/tencent/av/ui/QavListItemBase$c;->b:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v2, v0, Lcom/tencent/av/app/SessionInfo;->X1:Ljava/lang/String;

    .line 63
    .line 64
    :goto_0
    iget-object p3, p3, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p3}, Lcom/tencent/av/utils/DataReport;->r(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    iput v1, v0, Lcom/tencent/av/app/SessionInfo;->s2:I

    .line 70
    .line 71
    const/4 p3, 0x0

    .line 72
    iput p3, v0, Lcom/tencent/av/app/SessionInfo;->t2:I

    .line 73
    .line 74
    iget-object p3, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;

    .line 75
    .line 76
    invoke-virtual {p3}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->getAVActivity()Lcom/tencent/av/ui/AVActivity;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-eqz p3, :cond_2

    .line 81
    .line 82
    iget-object p3, p3, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 83
    .line 84
    if-eqz p3, :cond_2

    .line 85
    .line 86
    const/16 v2, 0x8

    .line 87
    .line 88
    invoke-virtual {p3, p1, p2, v2}, Lcom/tencent/av/ui/aj;->i1(JI)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {p3}, Lcom/tencent/av/r;->R1()V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Lcom/tencent/av/ui/ap;->e(Lcom/tencent/av/app/SessionInfo;I)V

    .line 99
    .line 100
    .line 101
    iget-object p3, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;

    .line 102
    .line 103
    invoke-static {p3}, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;->access$000(Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;)Lcom/tencent/av/app/VideoAppInterface;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-static {p3, p1, p2}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->keepInToolbar(Lcom/tencent/av/app/VideoAppInterface;J)V

    .line 108
    .line 109
    .line 110
    iget p1, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 111
    .line 112
    const/4 p2, 0x4

    .line 113
    if-ne p1, p2, :cond_3

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/h;->b(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    return-void
.end method

.method public c(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;->access$100(Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;)Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1, p2}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->keepInToolbar(Lcom/tencent/av/app/VideoAppInterface;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(Lcom/tencent/av/ui/QavListItemBase$c;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;->a(Lcom/tencent/av/ui/effect/toolbar/newversion/VoiceChangeToolbar;)Lgu/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p1, p1, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lgu/a;->K(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v2, "dc00898"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "0X800BC13"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "0X800BC13"

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/av/utils/AVUtil;->h()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const/4 v8, 0x0

    .line 33
    const-string/jumbo v9, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v10, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v11, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v12, ""

    .line 43
    .line 44
    .line 45
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
