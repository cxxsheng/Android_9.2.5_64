.class public final Lll4/h$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lll4/h;-><init>(Landroid/content/Context;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Ltrpc/yes/common/GameDataServerOuterClass$GetAnchorGameRoleListRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "ll4/h$c",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "Ltrpc/yes/common/GameDataServerOuterClass$GetAnchorGameRoleListRsp;",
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
.field final synthetic a:Lll4/h;


# direct methods
.method constructor <init>(Lll4/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lll4/h$c;->a:Lll4/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ltrpc/yes/common/GameDataServerOuterClass$GetAnchorGameRoleListRsp;)V
    .locals 4
    .param p1    # Ltrpc/yes/common/GameDataServerOuterClass$GetAnchorGameRoleListRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lll4/h$c;->a:Lll4/h;

    .line 2
    .line 3
    invoke-static {v0}, Lll4/h;->u0(Lll4/h;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lll4/h$c;->a:Lll4/h;

    .line 10
    .line 11
    invoke-static {v0}, Lll4/h;->t0(Lll4/h;)Lcom/tencent/widget/Switch;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v0, v1}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object v0, p1, Ltrpc/yes/common/GameDataServerOuterClass$GetAnchorGameRoleListRsp;->equip_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, -0x1

    .line 33
    :goto_0
    iget-object v2, p0, Lll4/h$c;->a:Lll4/h;

    .line 34
    .line 35
    invoke-static {v2}, Lll4/h;->s0(Lll4/h;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p1, Ltrpc/yes/common/GameDataServerOuterClass$GetAnchorGameRoleListRsp;->role_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object v2, p0, Lll4/h$c;->a:Lll4/h;

    .line 55
    .line 56
    invoke-static {v2}, Lll4/h;->s0(Lll4/h;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast p1, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object p1, p0, Lll4/h$c;->a:Lll4/h;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    move v3, v1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move v3, v2

    .line 73
    :goto_1
    invoke-static {p1, v3}, Lll4/h;->y0(Lll4/h;Z)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lll4/h$c;->a:Lll4/h;

    .line 77
    .line 78
    invoke-static {p1}, Lll4/h;->x0(Lll4/h;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lll4/h$c;->a:Lll4/h;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move v1, v2

    .line 87
    :goto_2
    invoke-static {p1, v1}, Lll4/h;->w0(Lll4/h;Z)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lll4/h$c;->a:Lll4/h;

    .line 91
    .line 92
    invoke-static {p1}, Lll4/h;->v0(Lll4/h;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lll4/h$c;->a:Lll4/h;

    .line 2
    .line 3
    invoke-static {p1}, Lll4/h;->u0(Lll4/h;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lll4/h$c;->a:Lll4/h;

    .line 10
    .line 11
    invoke-static {p1}, Lll4/h;->t0(Lll4/h;)Lcom/tencent/widget/Switch;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p1, p2}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/GameDataServerOuterClass$GetAnchorGameRoleListRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lll4/h$c;->b(Ltrpc/yes/common/GameDataServerOuterClass$GetAnchorGameRoleListRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
