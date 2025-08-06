.class Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxk4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil;->m(Landroid/content/Context;Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxk4/a<",
        "Lzr4/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;Landroid/content/Context;Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$e;->a:Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$e;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$e;->c:Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$e;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$e;->e:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lzr4/b;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$e;->a:Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->tgLiveShareParam:Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;

    .line 4
    .line 5
    iget-object p1, p1, Lzr4/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->arkJsonFromRemote:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$e;->b:Landroid/content/Context;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$e;->c:Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;

    .line 12
    .line 13
    iget-object v2, p1, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;->title:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;->desc:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p1, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;->imageUrl:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, p1, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;->jumpActionUrl:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$e;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget v7, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$e;->e:I

    .line 24
    .line 25
    invoke-static/range {v0 .. v7}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil;->c(Landroid/content/Context;Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public fail(ILjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$e;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$e;->a:Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$e;->c:Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;->title:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p1, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;->desc:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p1, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;->imageUrl:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, p1, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam$ShareBody;->jumpActionUrl:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$e;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget v7, p0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$e;->e:I

    .line 18
    .line 19
    invoke-static/range {v0 .. v7}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil;->c(Landroid/content/Context;Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lzr4/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil$e;->a(Lzr4/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
