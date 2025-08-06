.class public final Lcom/tencent/qqnt/chats/biz/miniaio/MiniMsgFragment$a;
.super Lcom/tencent/qqnt/chats/core/adapter/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chats/biz/miniaio/MiniMsgFragment;->Lg()Lcom/tencent/qqnt/chats/core/data/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J \u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/qqnt/chats/biz/miniaio/MiniMsgFragment$a",
        "Lcom/tencent/qqnt/chats/core/adapter/h;",
        "",
        "position",
        "Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;",
        "item",
        "Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;",
        "binding",
        "",
        "a",
        "dragType",
        "f",
        "chats_view_release"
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
.field final synthetic a:Lcom/tencent/qqnt/chats/biz/miniaio/MiniMsgFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chats/biz/miniaio/MiniMsgFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chats/biz/miniaio/MiniMsgFragment$a;->a:Lcom/tencent/qqnt/chats/biz/miniaio/MiniMsgFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/core/adapter/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/chats/biz/miniaio/MiniMsgFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(ILcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;)V
    .locals 7
    .param p2    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/biz/miniaio/MiniMsgFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v4, 0x4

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
    aput-object p2, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo p1, "item"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "binding"

    .line 41
    .line 42
    .line 43
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qqnt/chats/biz/miniaio/MiniMsgFragment$a;->a:Lcom/tencent/qqnt/chats/biz/miniaio/MiniMsgFragment;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/qqnt/chats/biz/miniaio/MiniMsgFragment;->Dg(Lcom/tencent/qqnt/chats/biz/miniaio/MiniMsgFragment;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->m()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    cmp-long p1, v3, v5

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/chats/biz/miniaio/MiniMsgFragment$a;->a:Lcom/tencent/qqnt/chats/biz/miniaio/MiniMsgFragment;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->m()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-static {p1, v3, v4}, Lcom/tencent/qqnt/chats/biz/miniaio/MiniMsgFragment;->Fg(Lcom/tencent/qqnt/chats/biz/miniaio/MiniMsgFragment;J)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/qqnt/chats/biz/miniaio/MiniMsgFragment$a;->a:Lcom/tencent/qqnt/chats/biz/miniaio/MiniMsgFragment;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/qqnt/chats/biz/miniaio/MiniMsgFragment;->Eg(Lcom/tencent/qqnt/chats/biz/miniaio/MiniMsgFragment;)Lkotlinx/coroutines/channels/Channel;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance p3, Lcom/tencent/qqnt/chats/biz/miniaio/h$b;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/qqnt/chats/biz/miniaio/c;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->n()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->k()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->x()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$f;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$f;->e()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-direct {v0, v3, v4, v5}, Lcom/tencent/qqnt/chats/biz/miniaio/c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p3, v0}, Lcom/tencent/qqnt/chats/biz/miniaio/h$b;-><init>(Lcom/tencent/qqnt/chats/biz/miniaio/c;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, p3}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    sget-object p1, Lcom/tencent/qqnt/chats/biz/miniaio/horizontal/d;->a:Lcom/tencent/qqnt/chats/biz/miniaio/horizontal/d;

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->m()J

    .line 108
    .line 109
    .line 110
    move-result-wide p2

    .line 111
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qqnt/chats/biz/miniaio/horizontal/d;->b(J)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/qqnt/chats/biz/miniaio/MiniMsgFragment$a;->a:Lcom/tencent/qqnt/chats/biz/miniaio/MiniMsgFragment;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/qqnt/chats/biz/miniaio/MiniMsgFragment;->Cg(Lcom/tencent/qqnt/chats/biz/miniaio/MiniMsgFragment;)Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-nez p1, :cond_2

    .line 121
    .line 122
    const-string/jumbo p1, "mChatsVB"

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    :cond_2
    new-array p2, v1, [Ljava/lang/Object;

    .line 130
    .line 131
    sget-object p3, Lcom/tencent/qqnt/chats/core/adapter/itemdata/payload/e;->a:Lcom/tencent/qqnt/chats/core/adapter/itemdata/payload/e;

    .line 132
    .line 133
    aput-object p3, p2, v2

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->Y([Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public f(ILcom/tencent/qqnt/chats/core/adapter/itemdata/g;I)V
    .locals 4
    .param p2    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/biz/miniaio/MiniMsgFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string/jumbo v0, "item"

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqnt/chats/biz/miniaio/MiniMsgFragment$a;->a:Lcom/tencent/qqnt/chats/biz/miniaio/MiniMsgFragment;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/qqnt/chats/biz/miniaio/MiniMsgFragment;->Cg(Lcom/tencent/qqnt/chats/biz/miniaio/MiniMsgFragment;)Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    const-string/jumbo v0, "mChatsVB"

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    :cond_1
    new-instance v1, Lcom/tencent/qqnt/chats/core/userintent/a$h;

    .line 60
    .line 61
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/qqnt/chats/core/userintent/a$h;-><init>(ILcom/tencent/qqnt/chats/core/adapter/itemdata/g;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/core/mvi/BaseFakeVB;->e(Lcom/tencent/qqnt/base/mvi/b;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
