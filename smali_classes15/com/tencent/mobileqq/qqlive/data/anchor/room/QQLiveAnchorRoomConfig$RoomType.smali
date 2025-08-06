.class public final enum Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig$RoomType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RoomType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig$RoomType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig$RoomType;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum LIVE:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig$RoomType;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe793

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig$RoomType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig$RoomType;

    .line 24
    .line 25
    const-string/jumbo v1, "LIVE"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig$RoomType;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig$RoomType;->LIVE:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig$RoomType;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    new-array v1, v1, [Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig$RoomType;

    .line 36
    .line 37
    aput-object v0, v1, v2

    .line 38
    .line 39
    sput-object v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig$RoomType;->$VALUES:[Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig$RoomType;

    .line 40
    .line 41
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig$RoomType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig$RoomType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig$RoomType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig$RoomType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig$RoomType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig$RoomType;->$VALUES:[Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig$RoomType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig$RoomType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig$RoomType;

    .line 8
    .line 9
    return-object v0
.end method
