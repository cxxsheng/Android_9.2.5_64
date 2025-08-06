.class public final synthetic Lcom/tencent/mobileqq/guild/openentrance/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/videoplatform/SDKInitListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/openentrance/GuildNewUserVideoAnimController;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/openentrance/GuildNewUserVideoAnimController;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/openentrance/e;->d:Lcom/tencent/mobileqq/guild/openentrance/GuildNewUserVideoAnimController;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/openentrance/e;->e:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSDKInited(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/openentrance/e;->d:Lcom/tencent/mobileqq/guild/openentrance/GuildNewUserVideoAnimController;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/openentrance/e;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/openentrance/GuildNewUserVideoAnimController;->a(Lcom/tencent/mobileqq/guild/openentrance/GuildNewUserVideoAnimController;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
