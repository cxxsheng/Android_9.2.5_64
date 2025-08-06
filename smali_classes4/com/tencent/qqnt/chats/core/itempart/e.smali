.class public final Lcom/tencent/qqnt/chats/core/itempart/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/core/itempart/e;",
        "",
        "Lcom/tencent/qqnt/chats/core/itempart/d;",
        "b",
        "Lcom/tencent/qqnt/chats/core/itempart/d;",
        "a",
        "()Lcom/tencent/qqnt/chats/core/itempart/d;",
        "sDefaultCollect",
        "<init>",
        "()V",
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

.field public static final a:Lcom/tencent/qqnt/chats/core/itempart/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/qqnt/chats/core/itempart/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const v0, 0xbbef

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/chats/core/itempart/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/chats/core/itempart/e;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/chats/core/itempart/e;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/chats/core/itempart/e;->a:Lcom/tencent/qqnt/chats/core/itempart/e;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/qqnt/chats/core/itempart/d;

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/qqnt/chats/core/itempart/avatar/a;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/tencent/qqnt/chats/core/itempart/avatar/a;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lcom/tencent/qqnt/chats/core/itempart/title/a;

    .line 38
    .line 39
    invoke-direct {v3}, Lcom/tencent/qqnt/chats/core/itempart/title/a;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lcom/tencent/qqnt/chats/core/itempart/time/a;

    .line 43
    .line 44
    invoke-direct {v4}, Lcom/tencent/qqnt/chats/core/itempart/time/a;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v5, Lcom/tencent/qqnt/chats/core/itempart/unread/b;

    .line 48
    .line 49
    invoke-direct {v5}, Lcom/tencent/qqnt/chats/core/itempart/unread/b;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v6, Lcom/tencent/qqnt/chats/core/itempart/summary/a;

    .line 53
    .line 54
    invoke-direct {v6}, Lcom/tencent/qqnt/chats/core/itempart/summary/a;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v7, Lcom/tencent/qqnt/chats/core/itempart/content/a;

    .line 58
    .line 59
    invoke-direct {v7}, Lcom/tencent/qqnt/chats/core/itempart/content/a;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v8, Lcom/tencent/qqnt/chats/core/itempart/background/a;

    .line 63
    .line 64
    invoke-direct {v8}, Lcom/tencent/qqnt/chats/core/itempart/background/a;-><init>()V

    .line 65
    .line 66
    .line 67
    move-object v1, v0

    .line 68
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqnt/chats/core/itempart/d;-><init>(Lcom/tencent/qqnt/chats/core/itempart/avatar/a;Lcom/tencent/qqnt/chats/core/itempart/title/a;Lcom/tencent/qqnt/chats/core/itempart/time/a;Lcom/tencent/qqnt/chats/core/itempart/unread/b;Lcom/tencent/qqnt/chats/core/itempart/summary/a;Lcom/tencent/qqnt/chats/core/itempart/content/a;Lcom/tencent/qqnt/chats/core/itempart/background/a;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/tencent/qqnt/chats/core/itempart/e;->b:Lcom/tencent/qqnt/chats/core/itempart/d;

    .line 72
    .line 73
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/chats/core/itempart/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/qqnt/chats/core/itempart/d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/itempart/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/chats/core/itempart/d;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/chats/core/itempart/e;->b:Lcom/tencent/qqnt/chats/core/itempart/d;

    .line 20
    .line 21
    return-object v0
.end method
