.class Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "HeadCostStatRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field downloadSize:I

.field downloadUrl:Ljava/lang/String;

.field dstUsrType:I

.field errCode:I

.field id:Ljava/lang/String;

.field idType:I

.field resultCode:I

.field sizeType:I

.field state:I

.field final synthetic this$0:Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;

.field time:J


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;ILjava/lang/String;IIIIILjava/lang/String;IJ)V
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p3

    .line 4
    move-object/from16 v3, p9

    .line 5
    .line 6
    iput-object v1, v0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;->this$0:Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v4, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    const/16 v6, 0xc

    .line 23
    .line 24
    new-array v6, v6, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    aput-object v0, v6, v7

    .line 28
    .line 29
    aput-object v1, v6, v5

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    aput-object v7, v6, v1

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    aput-object v2, v6, v1

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    aput-object v2, v6, v1

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    aput-object v2, v6, v1

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    aput-object v2, v6, v1

    .line 61
    .line 62
    const/4 v1, 0x7

    .line 63
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    aput-object v2, v6, v1

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    aput-object v2, v6, v1

    .line 76
    .line 77
    const/16 v1, 0x9

    .line 78
    .line 79
    aput-object v3, v6, v1

    .line 80
    .line 81
    const/16 v1, 0xa

    .line 82
    .line 83
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    aput-object v2, v6, v1

    .line 88
    .line 89
    const/16 v1, 0xb

    .line 90
    .line 91
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    aput-object v2, v6, v1

    .line 96
    .line 97
    invoke-interface {v4, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_0
    move v1, p2

    .line 102
    iput v1, v0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;->resultCode:I

    .line 103
    .line 104
    iput-object v2, v0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;->id:Ljava/lang/String;

    .line 105
    .line 106
    move v1, p4

    .line 107
    iput v1, v0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;->idType:I

    .line 108
    .line 109
    move v1, p5

    .line 110
    iput v1, v0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;->sizeType:I

    .line 111
    .line 112
    move v1, p6

    .line 113
    iput v1, v0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;->dstUsrType:I

    .line 114
    .line 115
    move v1, p7

    .line 116
    iput v1, v0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;->state:I

    .line 117
    .line 118
    move/from16 v1, p8

    .line 119
    .line 120
    iput v1, v0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;->downloadSize:I

    .line 121
    .line 122
    iput-object v3, v0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;->downloadUrl:Ljava/lang/String;

    .line 123
    .line 124
    move/from16 v1, p10

    .line 125
    .line 126
    iput v1, v0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;->errCode:I

    .line 127
    .line 128
    move-wide/from16 v1, p11

    .line 129
    .line 130
    iput-wide v1, v0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;->time:J

    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;->this$0:Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->access$000(Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;)Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;->this$0:Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->access$000(Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;)Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget v2, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;->resultCode:I

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;->id:Ljava/lang/String;

    .line 33
    .line 34
    iget v4, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;->dstUsrType:I

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    iget v6, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;->downloadSize:I

    .line 38
    .line 39
    iget-object v7, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;->downloadUrl:Ljava/lang/String;

    .line 40
    .line 41
    iget v8, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;->errCode:I

    .line 42
    .line 43
    iget-wide v9, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;->time:J

    .line 44
    .line 45
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->B3(ILjava/lang/String;IIILjava/lang/String;IJ)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;->dstUsrType:I

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;->id:Ljava/lang/String;

    .line 51
    .line 52
    iget v2, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;->idType:I

    .line 53
    .line 54
    iget v3, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;->sizeType:I

    .line 55
    .line 56
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/avatar/utils/c;->h(ILjava/lang/String;II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;->this$0:Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->access$000(Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;)Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler$HeadCostStatRunnable;->this$0:Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->access$000(Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;)Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->r3(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method
