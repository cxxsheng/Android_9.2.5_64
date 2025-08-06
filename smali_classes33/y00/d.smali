.class public final Ly00/d;
.super Ly00/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001c\u0010\n\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Ly00/d;",
        "Ly00/a;",
        "",
        "isSelectedByClickAvatar",
        "",
        "J0",
        "LUserGrowth/stSimpleMetaPerson;",
        "person",
        "",
        "feedId",
        "T",
        "u",
        "<init>",
        "()V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly00/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final J0(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "click_avatar"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p1, "slide_enter"

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Ly00/a;->G0(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/profile/d;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ly00/a;->getFrom()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/profile/d;->yg(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method


# virtual methods
.method public T(LUserGrowth/stSimpleMetaPerson;Ljava/lang/String;)V
    .locals 5
    .param p1    # LUserGrowth/stSimpleMetaPerson;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;->x0()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/profile/d;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v1, p1, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    :goto_0
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v1, v2

    .line 28
    goto :goto_2

    .line 29
    :cond_3
    :goto_1
    move v1, v3

    .line 30
    :goto_2
    if-eqz v1, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0}, Ly00/a;->F0()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_4
    if-eqz p1, :cond_6

    .line 37
    .line 38
    iget-object v1, p1, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0}, Ly00/a;->q0()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    invoke-interface {v0, p2, v3}, Lcom/tencent/biz/pubaccount/weishi/profile/d;->G9(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_5
    invoke-virtual {p0}, Ly00/a;->F0()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ly00/a;->H0(LUserGrowth/stSimpleMetaPerson;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ly00/a;->r0()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p0, p1, v1}, Ly00/a;->I0(LUserGrowth/stSimpleMetaPerson;Z)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, p2, v2}, Lcom/tencent/biz/pubaccount/weishi/profile/d;->G9(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string/jumbo p2, "Required value was null."

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1
.end method

.method public u(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly00/d;->J0(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ly00/a;->l0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
