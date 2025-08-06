.class public final Lcom/tencent/timi/game/ui/widget/TimiArkView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/ArkViewImplement$LoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/ui/widget/TimiArkView;->j(Lcom/tencent/ark/open/ArkView$InitInfo;Lcom/tencent/ark/ArkViewImplement$LoadCallback;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/timi/game/ui/widget/TimiArkView$c",
        "Lcom/tencent/ark/ArkViewImplement$LoadCallback;",
        "",
        "state",
        "errCode",
        "",
        "msg",
        "",
        "canRetry",
        "",
        "onLoadFailed",
        "onLoadState",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ark/ArkViewImplement$LoadCallback;

.field final synthetic e:Lcom/tencent/timi/game/ui/widget/TimiArkView;

.field final synthetic f:Lcom/tencent/ark/open/ArkView$InitInfo;


# direct methods
.method constructor <init>(Lcom/tencent/ark/ArkViewImplement$LoadCallback;Lcom/tencent/timi/game/ui/widget/TimiArkView;Lcom/tencent/ark/open/ArkView$InitInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/ui/widget/TimiArkView$c;->d:Lcom/tencent/ark/ArkViewImplement$LoadCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/ui/widget/TimiArkView$c;->e:Lcom/tencent/timi/game/ui/widget/TimiArkView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/ui/widget/TimiArkView$c;->f:Lcom/tencent/ark/open/ArkView$InitInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLoadFailed(IILjava/lang/String;Z)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/TimiArkView$c;->d:Lcom/tencent/ark/ArkViewImplement$LoadCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/ark/ArkViewImplement$LoadCallback;->onLoadFailed(IILjava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/ui/widget/TimiArkView$c;->e:Lcom/tencent/timi/game/ui/widget/TimiArkView;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/TimiArkView;->c(Lcom/tencent/timi/game/ui/widget/TimiArkView;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onLoadState(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/TimiArkView$c;->f:Lcom/tencent/ark/open/ArkView$InitInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "null"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, v0, Lcom/tencent/ark/open/ArkView$InitInfo;->appID:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/ark/open/ArkView$InitInfo;->meta:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "id:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", meta:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "onLoadState state:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, ", initInfo:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "TimiArkView_"

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-static {v1, v2, v0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-ne p1, v2, :cond_1

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/TimiArkView$c;->e:Lcom/tencent/timi/game/ui/widget/TimiArkView;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/TimiArkView;->b(Lcom/tencent/timi/game/ui/widget/TimiArkView;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/TimiArkView$c;->e:Lcom/tencent/timi/game/ui/widget/TimiArkView;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/TimiArkView;->c(Lcom/tencent/timi/game/ui/widget/TimiArkView;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/TimiArkView$c;->d:Lcom/tencent/ark/ArkViewImplement$LoadCallback;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-interface {v0, p1}, Lcom/tencent/ark/ArkViewImplement$LoadCallback;->onLoadState(I)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method
