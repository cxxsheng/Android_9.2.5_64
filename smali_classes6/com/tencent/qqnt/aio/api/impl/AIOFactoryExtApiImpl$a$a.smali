.class public final Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/aio/layout/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a;->h()Lcom/tencent/mobileqq/aio/layout/a;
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
        "com/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a$a",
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
.field final synthetic a:Lcom/tencent/aio/base/mvvm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/aio/base/mvvm/a<",
            "Lzs/a;",
            "Lcom/tencent/aio/base/mvi/part/InputUIState;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/aio/base/mvvm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/aio/base/mvvm/a<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/tencent/aio/base/mvvm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/aio/base/mvvm/a<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/tencent/mobileqq/aio/layout/a;


# direct methods
.method constructor <init>(Lcom/tencent/aio/base/mvvm/a;Lcom/tencent/aio/base/mvvm/a;Lcom/tencent/aio/base/mvvm/a;Lcom/tencent/mobileqq/aio/layout/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/base/mvvm/a<",
            "Lzs/a;",
            "Lcom/tencent/aio/base/mvi/part/InputUIState;",
            ">;",
            "Lcom/tencent/aio/base/mvvm/a<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/aio/base/mvvm/a<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/mobileqq/aio/layout/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a$a;->a:Lcom/tencent/aio/base/mvvm/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a$a;->b:Lcom/tencent/aio/base/mvvm/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a$a;->c:Lcom/tencent/aio/base/mvvm/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a$a;->d:Lcom/tencent/mobileqq/aio/layout/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public a(IIII)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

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
    aput-object p2, v4, p1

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
    aput-object p2, v4, p1

    .line 44
    .line 45
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a$a;->a:Lcom/tencent/aio/base/mvvm/a;

    .line 50
    .line 51
    if-eqz p2, :cond_4

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a$a;->b:Lcom/tencent/aio/base/mvvm/a;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a$a;->c:Lcom/tencent/aio/base/mvvm/a;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/qqnt/aio/api/impl/AIOFactoryExtApiImpl$a$a;->d:Lcom/tencent/mobileqq/aio/layout/a;

    .line 58
    .line 59
    new-instance v5, Lcom/tencent/mobileqq/aio/input/AIOInputUIState$GetInputBarHeight;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-direct {v5, v2, v1, v6}, Lcom/tencent/mobileqq/aio/input/AIOInputUIState$GetInputBarHeight;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v5}, Lcom/tencent/mvi/mvvm/BaseVB;->handleUIState(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/input/AIOInputUIState$GetInputBarHeight;->a()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    instance-of v2, v0, Lcom/tencent/qqnt/aio/shortcutbar/d;

    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    move-object v6, v0

    .line 77
    check-cast v6, Lcom/tencent/qqnt/aio/shortcutbar/d;

    .line 78
    .line 79
    :cond_1
    if-eqz v6, :cond_2

    .line 80
    .line 81
    invoke-interface {v6}, Lcom/tencent/qqnt/aio/shortcutbar/d;->getVisibility()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    check-cast v0, Lcom/tencent/qqnt/aio/shortcutbar/d;

    .line 88
    .line 89
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/shortcutbar/d;->getMeasuredHeight()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    add-int/2addr v1, v0

    .line 94
    :cond_2
    if-eqz v3, :cond_3

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/tencent/aio/base/mvvm/a;->getHostView()Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/tencent/aio/base/mvvm/a;->getHostView()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    add-int/2addr v1, v0

    .line 115
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/aio/input/f$g;

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/layout/a;->e()Lcom/tencent/mobileqq/aio/layout/b;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/aio/input/f$g;-><init>(Lcom/tencent/mobileqq/aio/layout/b;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Lcom/tencent/mobileqq/aio/input/f$c;

    .line 128
    .line 129
    sub-int v1, p4, v1

    .line 130
    .line 131
    invoke-direct {v0, p1, v1, p3, p4}, Lcom/tencent/mobileqq/aio/input/f$c;-><init>(IIII)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    return-void
.end method
