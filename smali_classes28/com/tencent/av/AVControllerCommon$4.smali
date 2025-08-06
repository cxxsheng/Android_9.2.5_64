.class Lcom/tencent/av/AVControllerCommon$4;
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
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/av/AVControllerCommon;


# direct methods
.method constructor <init>(Lcom/tencent/av/AVControllerCommon;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/AVControllerCommon$4;->this$0:Lcom/tencent/av/AVControllerCommon;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/AVControllerCommon$4;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/AVControllerCommon$4;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/av/AVControllerCommon$4;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xbb8

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/av/AVControllerCommon$4;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x1

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/av/AVControllerCommon$4;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/av/AVControllerCommon$4;->d:Ljava/lang/String;

    .line 23
    .line 24
    const/16 v3, 0x3ec

    .line 25
    .line 26
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/tencent/av/utils/QAVNotification;->l(Lcom/tencent/av/app/VideoAppInterface;)Lcom/tencent/av/utils/QAVNotification;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-object v7, p0, Lcom/tencent/av/AVControllerCommon$4;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v10, p0, Lcom/tencent/av/AVControllerCommon$4;->d:Ljava/lang/String;

    .line 41
    .line 42
    const/16 v11, 0x39

    .line 43
    .line 44
    const/16 v12, 0xbb8

    .line 45
    .line 46
    const/4 v13, 0x3

    .line 47
    invoke-virtual/range {v6 .. v13}, Lcom/tencent/av/utils/QAVNotification;->c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;III)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
