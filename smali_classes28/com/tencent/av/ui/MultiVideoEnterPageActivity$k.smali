.class Lcom/tencent/av/ui/MultiVideoEnterPageActivity$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->q0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$k;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$k;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$k;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->w0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$k;->d:Landroid/view/View;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$k;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$k;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 25
    .line 26
    iget v4, v3, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->K:I

    .line 27
    .line 28
    iget v5, v3, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->N:I

    .line 29
    .line 30
    iget-wide v6, v3, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->G:J

    .line 31
    .line 32
    invoke-virtual {v2, v4, v5, v6, v7}, Lcom/tencent/av/r;->c0(IIJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iput-wide v2, v1, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Z:J

    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$k;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "kickOutUsers begin, mGAudioRoomId["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v3, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$k;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 54
    .line 55
    iget-wide v3, v3, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Z:J

    .line 56
    .line 57
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "]"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/4 v5, 0x1

    .line 79
    iget-object v1, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$k;->e:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 80
    .line 81
    iget v6, v1, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->K:I

    .line 82
    .line 83
    iget v7, v1, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->N:I

    .line 84
    .line 85
    iget-wide v8, v1, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->G:J

    .line 86
    .line 87
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/r;->m1(IIIJ)V

    .line 88
    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    const-string/jumbo v11, "CliOper"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v12, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v13, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v14, "0X8009E2A"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v15, "0X8009E2A"

    .line 104
    .line 105
    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const-string/jumbo v18, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v19, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v20, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v21, ""

    .line 120
    .line 121
    .line 122
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 126
    .line 127
    .line 128
    return-void
.end method
