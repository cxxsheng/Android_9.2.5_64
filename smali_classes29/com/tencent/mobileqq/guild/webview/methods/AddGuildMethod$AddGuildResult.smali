.class public Lcom/tencent/mobileqq/guild/webview/methods/AddGuildMethod$AddGuildResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/webview/methods/AddGuildMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AddGuildResult"
.end annotation


# instance fields
.field public actionCode:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "actionCode"
    .end annotation
.end field

.field public guildId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guildId"
    .end annotation
.end field

.field public message:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msg"
    .end annotation
.end field

.field public result:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field

.field public strDetail:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strDetail"
    .end annotation
.end field

.field public strPrompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strPrompt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static fromIpcResult(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/webview/methods/AddGuildMethod$AddGuildResult;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/webview/methods/AddGuildMethod$AddGuildResult;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/webview/methods/AddGuildMethod$AddGuildResult;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "errCode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, v0, Lcom/tencent/mobileqq/guild/webview/methods/AddGuildMethod$AddGuildResult;->result:I

    .line 14
    .line 15
    const-string/jumbo v1, "errMsg"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/webview/methods/AddGuildMethod$AddGuildResult;->message:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, "guildId"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/webview/methods/AddGuildMethod$AddGuildResult;->guildId:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v1, "actionCode"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iput-wide v1, v0, Lcom/tencent/mobileqq/guild/webview/methods/AddGuildMethod$AddGuildResult;->actionCode:J

    .line 41
    .line 42
    const-string/jumbo v1, "strPrompt"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/webview/methods/AddGuildMethod$AddGuildResult;->strPrompt:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v1, "strDetail"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p0, v0, Lcom/tencent/mobileqq/guild/webview/methods/AddGuildMethod$AddGuildResult;->strDetail:Ljava/lang/String;

    .line 59
    .line 60
    return-object v0
.end method
