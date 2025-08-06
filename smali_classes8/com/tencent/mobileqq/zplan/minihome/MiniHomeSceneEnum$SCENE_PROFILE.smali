.class final Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum$SCENE_PROFILE;
.super Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "SCENE_PROFILE"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0001\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum$SCENE_PROFILE;",
        "Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;",
        "Lcom/tencent/mobileqq/zplan/minihome/al;",
        "getSceneConfig",
        "zplan_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public getSceneConfig()Lcom/tencent/mobileqq/zplan/minihome/al;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/minihome/al;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/minihome/al;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/minihome/al;->j(Z)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/minihome/al;->i(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/minihome/al;->h(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/minihome/al;->g(Z)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/zplan/minihome/FirstFrameType;->ROOM_ONLY:Lcom/tencent/mobileqq/zplan/minihome/FirstFrameType;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/minihome/al;->f(I)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
