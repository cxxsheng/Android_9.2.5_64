.class public final synthetic Lcom/tencent/mobileqq/vas/message/ptt/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/message/ptt/d;->d:Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/message/ptt/d;->d:Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;->e(Lcom/tencent/mobileqq/vas/message/ptt/SquareAudioPlayerManager;Landroid/media/MediaPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
