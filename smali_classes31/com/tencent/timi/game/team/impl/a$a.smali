.class Lcom/tencent/timi/game/team/impl/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/a;->E2(ZLtrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;Lcom/tencent/timi/game/utils/IResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/utils/IResultListener;

.field final synthetic b:Z

.field final synthetic c:Lcom/tencent/timi/game/team/impl/a;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/a;Lcom/tencent/timi/game/utils/IResultListener;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/a$a;->c:Lcom/tencent/timi/game/team/impl/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/a$a;->a:Lcom/tencent/timi/game/utils/IResultListener;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/timi/game/team/impl/a$a;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/a$a;->a:Lcom/tencent/timi/game/utils/IResultListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/timi/game/utils/IResultListener;->onSuccess(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/a$a;->c:Lcom/tencent/timi/game/team/impl/a;

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/tencent/timi/game/team/impl/a$a;->b:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/timi/game/team/impl/a;->o2(ZLtrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/a$a;->a:Lcom/tencent/timi/game/utils/IResultListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/timi/game/utils/IResultListener;->onError(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/team/impl/a$a;->b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
