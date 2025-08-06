.class Lcom/tencent/av/MAVController$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/MAVController;->onHowling()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/av/MAVController;


# direct methods
.method constructor <init>(Lcom/tencent/av/MAVController;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/MAVController$h;->f:Lcom/tencent/av/MAVController;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/av/MAVController$h;->d:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/av/MAVController$h;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    .line 1
    iget-boolean p1, p0, Lcom/tencent/av/MAVController$h;->d:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/av/MAVController$h;->f:Lcom/tencent/av/MAVController;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/av/MAVController;->T()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/tencent/av/MAVController$h;->f:Lcom/tencent/av/MAVController;

    .line 12
    .line 13
    const-string/jumbo v1, "onHowling_click"

    .line 14
    .line 15
    .line 16
    iget-wide v2, v0, Lcom/tencent/av/MAVController;->b:J

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, -0x1

    .line 21
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/MAVController;->F(Ljava/lang/String;JZZI)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/av/MAVController$h;->f:Lcom/tencent/av/MAVController;

    .line 25
    .line 26
    const-wide/16 v0, -0x1

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/av/MAVController;->T()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p2, v0, v1, p1, v2}, Lcom/tencent/av/MAVController;->B0(JII)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 p2, 0x1

    .line 46
    new-array p2, p2, [Ljava/lang/Object;

    .line 47
    .line 48
    const/16 v0, 0x6c

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x0

    .line 55
    aput-object v0, p2, v1

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/av/MAVController$h;->e:Z

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p1, p1, Lcom/tencent/av/AVControllerCommon;->e:Lcom/tencent/av/utils/TraeHelper;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/av/utils/TraeHelper;->S()V

    .line 71
    .line 72
    .line 73
    :cond_1
    const/4 v0, 0x0

    .line 74
    const-string/jumbo v1, "CliOper"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "0x8006993"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "0x8006993"

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const-string/jumbo v8, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v9, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v10, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v11, ""

    .line 101
    .line 102
    .line 103
    invoke-static/range {v0 .. v11}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
