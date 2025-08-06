.class public final synthetic Lcom/tencent/mobileqq/voicechange/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/mobileqq/voicechange/IVoiceChangeHelper$a;

.field public final synthetic h:Lcom/tencent/mobileqq/voicechange/f;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;Ljava/lang/String;Lcom/tencent/mobileqq/voicechange/IVoiceChangeHelper$a;Lcom/tencent/mobileqq/voicechange/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/voicechange/impl/a;->d:Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/voicechange/impl/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/voicechange/impl/a;->f:Lcom/tencent/mobileqq/voicechange/IVoiceChangeHelper$a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/voicechange/impl/a;->h:Lcom/tencent/mobileqq/voicechange/f;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/impl/a;->d:Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/voicechange/impl/a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/voicechange/impl/a;->f:Lcom/tencent/mobileqq/voicechange/IVoiceChangeHelper$a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/voicechange/impl/a;->h:Lcom/tencent/mobileqq/voicechange/f;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;->b(Lcom/tencent/mobileqq/voicechange/impl/VoiceChangeManagerImpl;Ljava/lang/String;Lcom/tencent/mobileqq/voicechange/IVoiceChangeHelper$a;Lcom/tencent/mobileqq/voicechange/f;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
