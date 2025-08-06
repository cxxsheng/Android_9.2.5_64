.class public final synthetic Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic h:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;

.field public final synthetic i:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/e;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/e;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/e;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/e;->h:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/e;->i:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/e;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/e;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/e;->h:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/e;->i:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->L9(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
