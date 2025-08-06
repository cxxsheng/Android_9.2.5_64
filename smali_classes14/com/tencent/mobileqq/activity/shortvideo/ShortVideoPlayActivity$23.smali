.class Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$23;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/superplayer/api/ISuperPlayer;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$23;->this$0:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$23;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$23;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$23;->f:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$23;->h:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$23;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$23;->this$0:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$23;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$23;->e:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$23;->f:I

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$23;->h:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$23;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->innerOnError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
