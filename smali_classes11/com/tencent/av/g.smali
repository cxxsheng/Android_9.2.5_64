.class public Lcom/tencent/av/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/f;


# static fields
.field private static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string/jumbo v0, "QQRTCSvc.chatroom_send_msg"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QQRTCSvc.chatroom_get_msg"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "QQRTCSvc.RoomManager-StartAvTogether"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "QQRTCSvc.RoomManager-CloseAvTogether"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "QQRTCSvc.RoomManager-GetRoomInfo"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "QQRTCSvc.RoomManager-ChangeVideoStatus"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "QQRTCSvc.RoomManager-ChangeVideoFile"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "QQRTCSvc.RoomManager-SyncPlayTime"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "QQRTCSvc.RoomManager-UserEnterRoom"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "QQRTCSvc.RoomManager-UserQuitRoom"

    .line 29
    .line 30
    .line 31
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tencent/av/g;->a:[Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/av/g;->a:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    return v2
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "MultiVideoMsg"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "MultiVideo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
