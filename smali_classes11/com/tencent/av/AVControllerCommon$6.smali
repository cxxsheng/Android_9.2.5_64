.class Lcom/tencent/av/AVControllerCommon$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/AVControllerCommon;->v0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/app/SessionInfo;

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/av/AVControllerCommon;


# direct methods
.method constructor <init>(Lcom/tencent/av/AVControllerCommon;Lcom/tencent/av/app/SessionInfo;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/AVControllerCommon$6;->this$0:Lcom/tencent/av/AVControllerCommon;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/AVControllerCommon$6;->d:Lcom/tencent/av/app/SessionInfo;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/av/AVControllerCommon$6;->e:I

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
    .locals 15

    .line 1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/av/AVControllerCommon$6;->d:Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    iget v2, v1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 8
    .line 9
    iget-object v3, v1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, v1, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x1

    .line 15
    move v1, v2

    .line 16
    move-object v2, v3

    .line 17
    move-object v3, v4

    .line 18
    move v4, v5

    .line 19
    move v5, v6

    .line 20
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/av/utils/QAVNotification;->l(Lcom/tencent/av/app/VideoAppInterface;)Lcom/tencent/av/utils/QAVNotification;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iget-object v0, p0, Lcom/tencent/av/AVControllerCommon$6;->d:Lcom/tencent/av/app/SessionInfo;

    .line 33
    .line 34
    iget-object v8, v0, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v9, v0, Lcom/tencent/av/app/SessionInfo;->y:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v11, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 39
    .line 40
    iget v12, p0, Lcom/tencent/av/AVControllerCommon$6;->e:I

    .line 41
    .line 42
    iget v13, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 43
    .line 44
    iget v14, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 45
    .line 46
    invoke-virtual/range {v7 .. v14}, Lcom/tencent/av/utils/QAVNotification;->c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;III)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
