.class public final Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView$b",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;",
        "result",
        "",
        "b",
        "",
        "errorCode",
        "",
        "errorMessage",
        "onError",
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
.field final synthetic a:Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView$b;->a:Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;)V
    .locals 2
    .param p1    # Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lwh4/a;->a:Lwh4/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView$b;->a:Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;->d(Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;)Landroid/app/Dialog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lwh4/a;->b(Landroid/content/DialogInterface;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    const-string/jumbo v0, "reject succeed!"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "MicApplyListItemView_"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1, v0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "\u64cd\u4f5c\u6210\u529f"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/f;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView$b;->a:Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;->f(Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;)Lqj4/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView$b;->a:Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;->e(Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;)Ltrpc/yes/common/YoloRoomOuterClass$ApplyUser;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p1, v0}, Lqj4/a;->z(Ltrpc/yes/common/YoloRoomOuterClass$ApplyUser;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lwh4/a;->a:Lwh4/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView$b;->a:Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;->d(Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;)Landroid/app/Dialog;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lwh4/a;->b(Landroid/content/DialogInterface;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "reject failed, "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ", "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string/jumbo v0, "MicApplyListItemView_"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {v0, v1, p2}, Lcom/tencent/timi/game/utils/k;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView$b;->a:Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;

    .line 47
    .line 48
    invoke-static {p2, p1}, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;->g(Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;I)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView$b;->a:Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;->f(Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;)Lqj4/a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView$b;->a:Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;

    .line 63
    .line 64
    invoke-static {p2}, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;->e(Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView;)Ltrpc/yes/common/YoloRoomOuterClass$ApplyUser;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {p1, p2}, Lqj4/a;->z(Ltrpc/yes/common/YoloRoomOuterClass$ApplyUser;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyListItemView$b;->b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
