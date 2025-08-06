.class Lcom/tencent/mobileqq/guild/webview/methods/FetchGuildIdByInvitedMethod$InvokeResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/webview/methods/FetchGuildIdByInvitedMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InvokeResult"
.end annotation


# instance fields
.field public code:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/webview/methods/FetchGuildIdByInvitedMethod$InvokeResult;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/webview/methods/FetchGuildIdByInvitedMethod$InvokeResult;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/webview/methods/FetchGuildIdByInvitedMethod$InvokeResult;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Lcom/tencent/mobileqq/guild/webview/methods/FetchGuildIdByInvitedMethod$InvokeResult;->code:I

    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/webview/methods/FetchGuildIdByInvitedMethod$InvokeResult;->message:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, v0, Lcom/tencent/mobileqq/guild/webview/methods/FetchGuildIdByInvitedMethod$InvokeResult;->guildId:Ljava/lang/String;

    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public toJson()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
