.class public final Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0018\u0010\u000c\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/qqnt/chats/core/ui/ChatsListVB$f",
        "Lcom/tencent/qqnt/chats/core/ui/ChatsDataLoadHelper$b;",
        "",
        "fetchOld",
        "",
        "pos",
        "Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;",
        "item",
        "",
        "a",
        "preLoadEnabled",
        "lastLoadEnabled",
        "b",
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
.field final synthetic a:Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$f;->a:Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(ZILcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
    .locals 4
    .param p3    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    aput-object p3, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$f;->a:Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->W()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$f;->a:Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/mvi/BaseFakeVB;->a()Lcom/tencent/qqnt/chats/core/mvi/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/tencent/qqnt/chats/core/userintent/a$c;

    .line 53
    .line 54
    invoke-direct {v1, p2, p3, p1}, Lcom/tencent/qqnt/chats/core/userintent/a$c;-><init>(ILcom/tencent/qqnt/chats/core/adapter/itemdata/g;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/core/mvi/a;->p(Lcom/tencent/qqnt/base/mvi/b;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public b(ZZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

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
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$f;->a:Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->W()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$f;->a:Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->x()Lk3/f;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    xor-int/lit8 v2, p1, 0x1

    .line 52
    .line 53
    invoke-interface {v0, v2}, Lk3/f;->a(Z)Lk3/f;

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$f;->a:Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->A()Lcom/tencent/qqnt/chats/core/data/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/data/a;->e()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ne v0, v1, :cond_2

    .line 67
    .line 68
    sget-object v0, Lcom/tencent/qqnt/chats/main/utils/a;->a:Lcom/tencent/qqnt/chats/main/utils/a;

    .line 69
    .line 70
    xor-int/lit8 v2, p1, 0x1

    .line 71
    .line 72
    xor-int/2addr p2, v1

    .line 73
    invoke-virtual {v0, v2, p2}, Lcom/tencent/qqnt/chats/main/utils/a;->a(ZZ)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object p2, p0, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB$f;->a:Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/ui/ChatsListVB;->B()Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    xor-int/2addr p1, v1

    .line 83
    invoke-virtual {p2, p1}, Lcom/tencent/qqnt/chats/core/adapter/ChatsListAdapter;->Y0(Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
