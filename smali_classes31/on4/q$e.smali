.class public final Lon4/q$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/utils/IResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lon4/q;->e1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/timi/game/utils/IResultListener<",
        "Lup4/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "on4/q$e",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "Lup4/f;",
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
.field final synthetic a:Lon4/q;


# direct methods
.method constructor <init>(Lon4/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lon4/q$e;->a:Lon4/q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lup4/f;)V
    .locals 7
    .param p1    # Lup4/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lon4/q$e;->a:Lon4/q;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lup4/f;->c()Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {v0, v1}, Lon4/q;->z1(Lcom/tencent/timi/game/userinfo/api/IUserInfo;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lon4/q$e;->a:Lon4/q;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lup4/f;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    :goto_1
    invoke-static {v0, v1}, Lon4/q;->x0(Lon4/q;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lon4/q$e;->a:Lon4/q;

    .line 28
    .line 29
    invoke-static {v0}, Lon4/q;->u0(Lon4/q;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lon4/q$e;->a:Lon4/q;

    .line 36
    .line 37
    invoke-static {v0}, Lon4/q;->s0(Lon4/q;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lon4/q$e;->a:Lon4/q;

    .line 44
    .line 45
    invoke-static {v0}, Lon4/q;->q0(Lon4/q;)Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lon4/q$e;->a:Lon4/q;

    .line 52
    .line 53
    invoke-virtual {v0}, Lon4/q;->Y0()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v0, p0, Lon4/q$e;->a:Lon4/q;

    .line 58
    .line 59
    invoke-virtual {v0}, Lon4/q;->U0()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v0, p0, Lon4/q$e;->a:Lon4/q;

    .line 64
    .line 65
    invoke-virtual {v0}, Lon4/q;->W0()Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget-object v0, p0, Lon4/q$e;->a:Lon4/q;

    .line 70
    .line 71
    invoke-virtual {v0}, Lon4/q;->C0()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    move-object v2, p1

    .line 76
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/timi/game/profile/impl/view/ProfileItemInTeamView;->setData(Lup4/f;Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/util/Map;I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lup4/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lon4/q$e;->b(Lup4/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
