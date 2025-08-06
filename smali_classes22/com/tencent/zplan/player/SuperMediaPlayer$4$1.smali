.class Lcom/tencent/zplan/player/SuperMediaPlayer$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/luabridge/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/player/SuperMediaPlayer$4;->onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/zplan/player/SuperMediaPlayer$4;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/player/SuperMediaPlayer$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer$4$1;->this$1:Lcom/tencent/zplan/player/SuperMediaPlayer$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onExecuteLua()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    const-string/jumbo v1, "SUPER_PLAYER_LOG"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "superplayer onError onExecuteLua"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onLuaResult(ZLjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "superplayer onLuaResult success = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, " result = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo p2, "SUPER_PLAYER_LOG"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2, p1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
