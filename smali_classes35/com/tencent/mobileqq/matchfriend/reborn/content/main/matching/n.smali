.class public final synthetic Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchDialog;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:I

.field public final synthetic h:Lcom/tencent/trpcprotocol/kuolie/voice_match/voice_match/voiceMatch$DialogConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchDialog;Landroid/app/Activity;ILcom/tencent/trpcprotocol/kuolie/voice_match/voice_match/voiceMatch$DialogConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/n;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchDialog;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/n;->e:Landroid/app/Activity;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/n;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/n;->h:Lcom/tencent/trpcprotocol/kuolie/voice_match/voice_match/voiceMatch$DialogConfig;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/n;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/n;->e:Landroid/app/Activity;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/n;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/n;->h:Lcom/tencent/trpcprotocol/kuolie/voice_match/voice_match/voiceMatch$DialogConfig;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchDialog;->b(Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchDialog;Landroid/app/Activity;ILcom/tencent/trpcprotocol/kuolie/voice_match/voice_match/voiceMatch$DialogConfig;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
