.class Lcom/tencent/av/ui/QavPanel$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/QavPanel;->X0(JIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:J

.field final synthetic f:Z

.field final synthetic h:I

.field final synthetic this$0:Lcom/tencent/av/ui/QavPanel;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/QavPanel;IJZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/QavPanel$9;->this$0:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/ui/QavPanel$9;->d:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/av/ui/QavPanel$9;->e:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/tencent/av/ui/QavPanel$9;->f:Z

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/av/ui/QavPanel$9;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavPanel$9;->this$0:Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/av/ui/QavPanel;->K0:Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/av/ui/QavPanel;->L0:[Lcom/tencent/av/ui/NormalMenuView;

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/av/ui/QavPanel$9;->d:I

    .line 10
    .line 11
    aget-object v1, v1, v2

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v3, v0, Lcom/tencent/av/ui/QavPanel;->M0:I

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/av/ui/QavPanel;->d:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "doShowAnimation, invalid menuType["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/av/ui/QavPanel$9;->d:I

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "], curMenuType["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/av/ui/QavPanel$9;->this$0:Lcom/tencent/av/ui/QavPanel;

    .line 46
    .line 47
    iget v2, v2, Lcom/tencent/av/ui/QavPanel;->M0:I

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "], seq["

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v2, p0, Lcom/tencent/av/ui/QavPanel$9;->e:J

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "]"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iget-wide v2, p0, Lcom/tencent/av/ui/QavPanel$9;->e:J

    .line 78
    .line 79
    iget-boolean v0, p0, Lcom/tencent/av/ui/QavPanel$9;->f:Z

    .line 80
    .line 81
    iget v5, p0, Lcom/tencent/av/ui/QavPanel$9;->h:I

    .line 82
    .line 83
    invoke-virtual {v1, v2, v3, v0, v5}, Lcom/tencent/av/ui/NormalMenuView;->d(JZI)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/av/ui/QavPanel$9;->this$0:Lcom/tencent/av/ui/QavPanel;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/av/ui/QavPanel;->K0:Lcom/tencent/av/app/VideoAppInterface;

    .line 89
    .line 90
    const/4 v1, 0x3

    .line 91
    new-array v1, v1, [Ljava/lang/Object;

    .line 92
    .line 93
    const/16 v2, 0x7b

    .line 94
    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/4 v3, 0x0

    .line 100
    aput-object v2, v1, v3

    .line 101
    .line 102
    iget v2, p0, Lcom/tencent/av/ui/QavPanel$9;->d:I

    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    aput-object v2, v1, v4

    .line 109
    .line 110
    iget-wide v2, p0, Lcom/tencent/av/ui/QavPanel$9;->e:J

    .line 111
    .line 112
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const/4 v3, 0x2

    .line 117
    aput-object v2, v1, v3

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_0
    return-void
.end method
