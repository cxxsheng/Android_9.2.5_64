.class public final Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/recyclerview/widget/OnAIOTouchListener;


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
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/aio/msglist/AIOMsgListVB$k",
        "Landroidx/recyclerview/widget/OnAIOTouchListener;",
        "Landroid/view/View;",
        "v",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouch",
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
.field final synthetic d:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$k;->d:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    move v1, p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v1, v0

    .line 36
    :goto_0
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$k;->d:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->W1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$k;->d:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->L3(F)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$k;->d:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->M3(F)V

    .line 55
    .line 56
    .line 57
    return v0

    .line 58
    :cond_2
    if-eqz p2, :cond_3

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    move v1, p1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move v1, v0

    .line 69
    :goto_1
    if-eqz v1, :cond_4

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$k;->d:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->L3(F)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$k;->d:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 81
    .line 82
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->M3(F)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    if-eqz p2, :cond_5

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-ne v1, p1, :cond_5

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move p1, v0

    .line 100
    :goto_2
    if-eqz p1, :cond_6

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$k;->d:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->Z2()F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    sub-float/2addr p1, v1

    .line 113
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    const/high16 v1, 0x41700000    # 15.0f

    .line 118
    .line 119
    cmpg-float p1, p1, v1

    .line 120
    .line 121
    if-gez p1, :cond_6

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$k;->d:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->a3()F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    sub-float/2addr p1, p2

    .line 134
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    cmpg-float p1, p1, v1

    .line 139
    .line 140
    if-gez p1, :cond_6

    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$k;->d:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 143
    .line 144
    sget-object p2, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$c;->d:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$c;

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    :goto_3
    return v0
.end method
