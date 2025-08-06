.class Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->f(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic D:I

.field final synthetic E:I

.field final synthetic F:Ljava/lang/String;

.field final synthetic G:Ljava/lang/String;

.field final synthetic H:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:J

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$1;->this$0:Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$1;->h:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$1;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$1;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p9, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$1;->C:Ljava/lang/String;

    .line 16
    .line 17
    iput p10, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$1;->D:I

    .line 18
    .line 19
    iput p11, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$1;->E:I

    .line 20
    .line 21
    iput-object p12, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$1;->F:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p13, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$1;->G:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p14, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$1;->H:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "themeId"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$1;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "actionResult"

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$1;->e:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$1;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const-string/jumbo v1, "actionName"

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$1;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "downloadTime"

    .line 39
    .line 40
    .line 41
    iget-wide v2, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$1;->h:J

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$1;->i:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    const-string/jumbo v1, "statistic_key"

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$1;->i:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "param_FailCode"

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$1;->m:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$1;->C:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    const-string/jumbo v1, "from"

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$1;->C:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "step"

    .line 87
    .line 88
    .line 89
    iget v2, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$1;->D:I

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "code"

    .line 95
    .line 96
    .line 97
    iget v2, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$1;->E:I

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "version"

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$1;->F:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "r5"

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$1;->G:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "path"

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$1;->H:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$1;->d:Ljava/lang/String;

    .line 127
    .line 128
    iget v2, p0, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper$1;->e:I

    .line 129
    .line 130
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/hippy/VasThemeHippyHelper;->b(Landroid/os/Bundle;Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
