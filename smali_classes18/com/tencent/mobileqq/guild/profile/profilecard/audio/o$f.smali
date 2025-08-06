.class Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/fp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->n2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$f;->a:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onVoiceSmobaKickOutRoom(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "voiceSmobaGameKickOutRoom: result "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " errMsg "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "Guild.profile.GuildProfileAudioViewModel"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;-><init>()V

    .line 38
    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    const-string/jumbo p2, "\u79fb\u51fa\u6210\u529f"

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/main/k;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o$f;->a:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;->I1(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/o;)Lcom/tencent/mobileqq/guild/util/cw;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
