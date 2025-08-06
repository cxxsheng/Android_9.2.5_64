.class public final Lcom/tencent/mobileqq/aio/factory/GroupAIOThirdLevelFactory$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/aio/layout/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/factory/GroupAIOThirdLevelFactory;->p()Lcom/tencent/mobileqq/aio/layout/a;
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
        "com/tencent/mobileqq/aio/factory/GroupAIOThirdLevelFactory$a",
        "Lcom/tencent/mobileqq/aio/layout/c;",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "",
        "a",
        "aio_impl_release"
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
.field final synthetic a:Lcom/tencent/mobileqq/aio/factory/GroupAIOThirdLevelFactory;

.field final synthetic b:Lcom/tencent/mobileqq/aio/layout/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/factory/GroupAIOThirdLevelFactory;Lcom/tencent/mobileqq/aio/layout/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/factory/GroupAIOThirdLevelFactory$a;->a:Lcom/tencent/mobileqq/aio/factory/GroupAIOThirdLevelFactory;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/factory/GroupAIOThirdLevelFactory$a;->b:Lcom/tencent/mobileqq/aio/layout/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/aio/factory/GroupAIOThirdLevelFactory$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public a(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/factory/GroupAIOThirdLevelFactory$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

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
    aput-object p2, v2, p1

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
    aput-object p2, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/factory/GroupAIOThirdLevelFactory$a;->a:Lcom/tencent/mobileqq/aio/factory/GroupAIOThirdLevelFactory;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/mobileqq/aio/factory/GroupAIOThirdLevelFactory;->j(Lcom/tencent/mobileqq/aio/factory/GroupAIOThirdLevelFactory;)Lcom/tencent/mobileqq/aio/input/AIOInputContainerVB;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/input/AIOInputContainerVB;->getInputBarHeight()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/factory/GroupAIOThirdLevelFactory$a;->a:Lcom/tencent/mobileqq/aio/factory/GroupAIOThirdLevelFactory;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/factory/GroupAIOThirdLevelFactory;->k(Lcom/tencent/mobileqq/aio/factory/GroupAIOThirdLevelFactory;)Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVB;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVB;->getVisibility()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/factory/GroupAIOThirdLevelFactory$a;->a:Lcom/tencent/mobileqq/aio/factory/GroupAIOThirdLevelFactory;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/factory/GroupAIOThirdLevelFactory;->k(Lcom/tencent/mobileqq/aio/factory/GroupAIOThirdLevelFactory;)Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVB;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVB;->g1()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    add-int/2addr p2, v0

    .line 82
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/factory/GroupAIOThirdLevelFactory$a;->a:Lcom/tencent/mobileqq/aio/factory/GroupAIOThirdLevelFactory;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/factory/GroupAIOThirdLevelFactory;->j(Lcom/tencent/mobileqq/aio/factory/GroupAIOThirdLevelFactory;)Lcom/tencent/mobileqq/aio/input/AIOInputContainerVB;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lcom/tencent/mobileqq/aio/input/f$g;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/factory/GroupAIOThirdLevelFactory$a;->b:Lcom/tencent/mobileqq/aio/layout/a;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/layout/a;->e()Lcom/tencent/mobileqq/aio/layout/b;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/aio/input/f$g;-><init>(Lcom/tencent/mobileqq/aio/layout/b;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/factory/GroupAIOThirdLevelFactory$a;->a:Lcom/tencent/mobileqq/aio/factory/GroupAIOThirdLevelFactory;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/factory/GroupAIOThirdLevelFactory;->j(Lcom/tencent/mobileqq/aio/factory/GroupAIOThirdLevelFactory;)Lcom/tencent/mobileqq/aio/input/AIOInputContainerVB;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lcom/tencent/mobileqq/aio/input/f$c;

    .line 109
    .line 110
    sub-int p2, p4, p2

    .line 111
    .line 112
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/tencent/mobileqq/aio/input/f$c;-><init>(IIII)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
