.class public final Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/aio/layout/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;->r()Lcom/tencent/mobileqq/aio/layout/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory$a",
        "Lcom/tencent/mobileqq/aio/layout/c;",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "",
        "a",
        "aio_ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory$a;->a:Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v3, p1

    .line 44
    .line 45
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory$a;->a:Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;->i(Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;)Lcom/tencent/mobileqq/aio/input/AIOInputContainerVB;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/input/AIOInputContainerVB;->getVisibility()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_1

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory$a;->a:Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;

    .line 62
    .line 63
    invoke-static {p2}, Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;->i(Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;)Lcom/tencent/mobileqq/aio/input/AIOInputContainerVB;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/input/AIOInputContainerVB;->getInputBarHeight()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move p2, v1

    .line 73
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory$a;->a:Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;->j(Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;)Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVB;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVB;->getVisibility()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory$a;->a:Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;->j(Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;)Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVB;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVB;->g1()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    :cond_2
    add-int/2addr p2, v1

    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory$a;->a:Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;->h(Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;)Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOBottomBarVB;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOBottomBarVB;->b1()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    add-int/2addr p2, v0

    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory$a;->a:Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;->i(Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;)Lcom/tencent/mobileqq/aio/input/AIOInputContainerVB;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lcom/tencent/mobileqq/aio/input/f$c;

    .line 114
    .line 115
    sub-int p2, p4, p2

    .line 116
    .line 117
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/tencent/mobileqq/aio/input/f$c;-><init>(IIII)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
