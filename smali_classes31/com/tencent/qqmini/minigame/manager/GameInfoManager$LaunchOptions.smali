.class public Lcom/tencent/qqmini/minigame/manager/GameInfoManager$LaunchOptions;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/manager/GameInfoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LaunchOptions"
.end annotation


# instance fields
.field public entryDataHash:Ljava/lang/String;

.field public fromMiniAppId:Ljava/lang/String;

.field public navigateExtData:Ljava/lang/String;

.field public query:Lorg/json/JSONObject;

.field public scene:I

.field public shareTicket:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e9

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/qqmini/minigame/manager/GameInfoManager$LaunchOptions;->scene:I

    .line 7
    .line 8
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/manager/GameInfoManager$LaunchOptions;->query:Lorg/json/JSONObject;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/manager/GameInfoManager$LaunchOptions;->navigateExtData:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/manager/GameInfoManager$LaunchOptions;->shareTicket:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/manager/GameInfoManager$LaunchOptions;->fromMiniAppId:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/manager/GameInfoManager$LaunchOptions;->entryDataHash:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method
