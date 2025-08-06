.class Lcom/tencent/timi/game/team/impl/main/e$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/main/e;->f(Landroid/app/Activity;JLcom/tencent/timi/game/team/impl/main/d;)Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/team/impl/main/d;

.field final synthetic b:J


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/main/d;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/main/e$d;->a:Lcom/tencent/timi/game/team/impl/main/d;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/timi/game/team/impl/main/e$d;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/main/e$d;->a:Lcom/tencent/timi/game/team/impl/main/d;

    .line 2
    .line 3
    iget-wide v4, v0, Lcom/tencent/timi/game/team/impl/main/d;->j:J

    .line 4
    .line 5
    iget-object v6, v0, Lcom/tencent/timi/game/team/impl/main/d;->k:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 6
    .line 7
    iget-object v7, v0, Lcom/tencent/timi/game/team/impl/main/d;->l:Ljava/lang/String;

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    invoke-static/range {v1 .. v7}, Lcom/tencent/timi/game/team/impl/main/e;->b(Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;JLtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b(Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/team/impl/main/e$d;->b:J

    .line 2
    .line 3
    invoke-static {p1, p2, p3, v0, v1}, Lcom/tencent/timi/game/team/impl/main/e;->c(Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
