.class public Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:J

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$d;->d:Z

    .line 6
    .line 7
    return-void
.end method

.method public static b(Landroid/content/Context;JIZ)Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$d;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$d;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$d;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-wide p1, v0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$d;->b:J

    .line 9
    .line 10
    iput p3, v0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$d;->c:I

    .line 11
    .line 12
    iput-boolean p4, v0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$d;->d:Z

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public a()Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$d;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$d;->b:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->H0(J)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$d;->c:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->C0(I)V

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog$d;->d:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/more/AnchorMoreDialog;->I0(Z)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
