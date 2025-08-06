.class public final Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$e;
.super Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$e;",
        "Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;",
        "Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;",
        "itemData",
        "",
        "l",
        "Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;",
        "F",
        "Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;",
        "o",
        "()Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;",
        "view",
        "<init>",
        "(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;)V",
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
.field private final F:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic G:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$e;->G:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$e;->F:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public l(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "itemData"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$b;->n(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;)V

    .line 23
    .line 24
    .line 25
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$b;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    move-object v3, p1

    .line 36
    check-cast v3, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$b;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$b;->e()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$b;->c()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$e;->F:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;->b()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$e;->G:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;

    .line 67
    .line 68
    invoke-static {v6}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->t0(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    iget-object v7, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$e;->G:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;

    .line 73
    .line 74
    invoke-static {v7, p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->m0(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;)Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$f;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v3, v5, v2, v6, v7}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;->q(ILjava/util/List;ZLcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView$a;)V

    .line 79
    .line 80
    .line 81
    move-object v2, p1

    .line 82
    check-cast v2, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$b;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$b;->d()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$e;->F:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;->d()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    instance-of v2, p1, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$d;

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$e;->F:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;

    .line 101
    .line 102
    invoke-interface {p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;->b()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    move-object v4, p1

    .line 107
    check-cast v4, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$d;

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$d;->c()Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$e;->G:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;

    .line 114
    .line 115
    invoke-static {v5}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->t0(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$e;->G:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;

    .line 120
    .line 121
    invoke-static {v6, p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;->m0(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter;Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a;)Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$f;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;->p(ILcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;ZLcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView$a;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    move v4, v1

    .line 129
    :cond_4
    :goto_0
    if-eqz v4, :cond_5

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$e;->F:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;

    .line 134
    .line 135
    check-cast p1, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$b;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$b;->c()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string/jumbo v3, "itemData.notificationList.first()"

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    check-cast v2, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;

    .line 152
    .line 153
    const/4 v3, 0x2

    .line 154
    const/4 v4, 0x0

    .line 155
    invoke-static {v0, v2, v1, v3, v4}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;->f(Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;ZILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$a$b;->g(Z)V

    .line 159
    .line 160
    .line 161
    :cond_5
    return-void
.end method

.method public final o()Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/list/AIONotificationAdapter$e;->F:Lcom/tencent/mobileqq/aio/notification/list/AIONotificationItemView;

    .line 20
    .line 21
    return-object v0
.end method
