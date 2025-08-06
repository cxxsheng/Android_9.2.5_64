.class public final Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/list/IBounceScrollApi$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->S0(Lcom/tencent/mvi/api/help/a;Landroid/view/View;Lcom/tencent/aio/api/list/IListUIOperationApi;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/aio/msglist/AIOMsgListVB$l",
        "Lcom/tencent/aio/api/list/IBounceScrollApi$b;",
        "",
        "moveType",
        "moveDistance",
        "",
        "totalDistance",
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
.field final synthetic a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$l;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(IIF)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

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
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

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
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v4, p1

    .line 37
    .line 38
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$l;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 43
    .line 44
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$j;

    .line 45
    .line 46
    invoke-direct {v3, p1, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$j;-><init>(IIF)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    cmpg-float v0, p3, v0

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    move v0, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v0, v1

    .line 60
    :goto_0
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$l;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->T1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ne v0, v2, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$l;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->q2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$l;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 76
    .line 77
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$d;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->T1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$d;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$l;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->T1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$l;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 99
    .line 100
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->q2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$l;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 104
    .line 105
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$d;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->T1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$d;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$l;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 118
    .line 119
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->A3(IIF)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
