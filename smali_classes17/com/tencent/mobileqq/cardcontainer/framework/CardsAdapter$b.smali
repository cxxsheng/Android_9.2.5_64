.class public final Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/cardcontainer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0080\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0016\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0002J\u000e\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007J\u0008\u0010\n\u001a\u00020\u0005H\u0016J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0003H\u0016J\u0012\u0010\r\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016J\u001a\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016J\u0012\u0010\u0011\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016J\u0006\u0010\u0012\u001a\u00020\u0005R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R(\u0010\u001c\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00078\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter$b;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/mobileqq/cardcontainer/e;",
        "",
        "customReportData",
        "",
        "n",
        "Lcom/tencent/mobileqq/cardcontainer/data/a;",
        "data",
        "l",
        "i8",
        "scheme",
        "F9",
        "Zd",
        "",
        "clickPosition",
        "Tb",
        "u2",
        "onRecycled",
        "Lcom/tencent/mobileqq/cardcontainer/d;",
        "E",
        "Lcom/tencent/mobileqq/cardcontainer/d;",
        "cardView",
        "<set-?>",
        "F",
        "Lcom/tencent/mobileqq/cardcontainer/data/a;",
        "m",
        "()Lcom/tencent/mobileqq/cardcontainer/data/a;",
        "cardData",
        "<init>",
        "(Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter;Lcom/tencent/mobileqq/cardcontainer/d;)V",
        "cardcontainer_impl_release"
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
.field private final E:Lcom/tencent/mobileqq/cardcontainer/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/cardcontainer/data/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic G:Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter;Lcom/tencent/mobileqq/cardcontainer/d;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/cardcontainer/d;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "cardView"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter$b;->G:Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter;

    .line 8
    .line 9
    invoke-interface {p2}, Lcom/tencent/mobileqq/cardcontainer/d;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter$b;->E:Lcom/tencent/mobileqq/cardcontainer/d;

    .line 32
    .line 33
    return-void
.end method

.method private final n(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter$b;->F:Lcom/tencent/mobileqq/cardcontainer/data/a;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter$b;->G:Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter;->l0(Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter;)Lcom/tencent/mobileqq/cardcontainer/framework/j;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/cardcontainer/framework/j;->d(Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method


# virtual methods
.method public F9(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "scheme"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, -0x1

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter$b;->G:Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter;->k0(Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter;)Lcom/tencent/mobileqq/cardcontainer/framework/l;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1, v0, p1}, Lcom/tencent/mobileqq/cardcontainer/framework/l;->d(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x1

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    move v0, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    :goto_0
    const-string/jumbo v2, "CardContainer.CardsAdapter"

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter$b;->F:Lcom/tencent/mobileqq/cardcontainer/data/a;

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "[doJumpAction] scheme is empty, cardItem:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter$b;->F:Lcom/tencent/mobileqq/cardcontainer/data/a;

    .line 78
    .line 79
    instance-of v3, v0, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 80
    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    move-object v3, v0

    .line 84
    check-cast v3, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const/4 v3, 0x0

    .line 88
    :goto_1
    if-nez v3, :cond_5

    .line 89
    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "[doJumpAction] cardData is not ContainerData, cardData:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/b;->a:Lcom/tencent/mobileqq/cardcontainer/b;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter$b;->E:Lcom/tencent/mobileqq/cardcontainer/d;

    .line 115
    .line 116
    invoke-interface {v1}, Lcom/tencent/mobileqq/cardcontainer/d;->getView()Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string/jumbo v2, "cardView.getView().context"

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1, p1, v3}, Lcom/tencent/mobileqq/cardcontainer/b;->c(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    return-void

    .line 137
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter$b;->E:Lcom/tencent/mobileqq/cardcontainer/d;

    .line 138
    .line 139
    invoke-interface {v0}, Lcom/tencent/mobileqq/cardcontainer/d;->getView()Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Landroid/content/Intent;

    .line 148
    .line 149
    const-class v2, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 150
    .line 151
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public Tb(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter$b;->F:Lcom/tencent/mobileqq/cardcontainer/data/a;

    .line 17
    .line 18
    instance-of v1, v0, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter$b;->G:Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter;->l0(Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter;)Lcom/tencent/mobileqq/cardcontainer/framework/j;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0, p1, p2}, Lcom/tencent/mobileqq/cardcontainer/framework/j;->c(Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public Zd(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter$b;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public i8()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "[onCloseCard] position: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "CardContainer.CardsAdapter"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, -0x1

    .line 56
    if-eq v0, v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter$b;->G:Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter;->k0(Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter;)Lcom/tencent/mobileqq/cardcontainer/framework/l;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/cardcontainer/framework/l;->b(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public final l(Lcom/tencent/mobileqq/cardcontainer/data/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/cardcontainer/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "data"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter$b;->F:Lcom/tencent/mobileqq/cardcontainer/data/a;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter$b;->E:Lcom/tencent/mobileqq/cardcontainer/d;

    .line 25
    .line 26
    invoke-interface {v0, p1, p0}, Lcom/tencent/mobileqq/cardcontainer/d;->d(Lcom/tencent/mobileqq/cardcontainer/data/a;Lcom/tencent/mobileqq/cardcontainer/e;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final m()Lcom/tencent/mobileqq/cardcontainer/data/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/cardcontainer/data/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter$b;->F:Lcom/tencent/mobileqq/cardcontainer/data/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public final onRecycled()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter$b;->E:Lcom/tencent/mobileqq/cardcontainer/d;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/cardcontainer/d;->b()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public u2(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter$b;->F:Lcom/tencent/mobileqq/cardcontainer/data/a;

    .line 18
    .line 19
    instance-of v1, v0, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v0, Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter$b;->G:Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter;->l0(Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter;)Lcom/tencent/mobileqq/cardcontainer/framework/j;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v0, v2, p1}, Lcom/tencent/mobileqq/cardcontainer/framework/j;->c(Lcom/tencent/mobileqq/cardcontainer/data/ContainerData;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method
