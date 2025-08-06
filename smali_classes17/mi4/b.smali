.class public final synthetic Lmi4/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;


# instance fields
.field public final synthetic a:Lmi4/c;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:J

.field public final synthetic d:Lcom/tencent/timi/game/utils/IResultListener;

.field public final synthetic e:Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;


# direct methods
.method public synthetic constructor <init>(Lmi4/c;Ljava/lang/Runnable;JLcom/tencent/timi/game/utils/IResultListener;Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmi4/b;->a:Lmi4/c;

    .line 5
    .line 6
    iput-object p2, p0, Lmi4/b;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    iput-wide p3, p0, Lmi4/b;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lmi4/b;->d:Lcom/tencent/timi/game/utils/IResultListener;

    .line 11
    .line 12
    iput-object p6, p0, Lmi4/b;->e:Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onComplete(ILjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lmi4/b;->a:Lmi4/c;

    .line 2
    .line 3
    iget-object v1, p0, Lmi4/b;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    iget-wide v2, p0, Lmi4/b;->c:J

    .line 6
    .line 7
    iget-object v4, p0, Lmi4/b;->d:Lcom/tencent/timi/game/utils/IResultListener;

    .line 8
    .line 9
    iget-object v5, p0, Lmi4/b;->e:Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;

    .line 10
    .line 11
    move v6, p1

    .line 12
    move-object v7, p2

    .line 13
    invoke-static/range {v0 .. v7}, Lmi4/c;->b(Lmi4/c;Ljava/lang/Runnable;JLcom/tencent/timi/game/utils/IResultListener;Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
