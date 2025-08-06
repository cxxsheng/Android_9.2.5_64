.class public final Lcom/tencent/qqnt/chats/core/report/DTChatsConst;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/chats/core/report/DTChatsConst$m;,
        Lcom/tencent/qqnt/chats/core/report/DTChatsConst$n;,
        Lcom/tencent/qqnt/chats/core/report/DTChatsConst$o;,
        Lcom/tencent/qqnt/chats/core/report/DTChatsConst$l;,
        Lcom/tencent/qqnt/chats/core/report/DTChatsConst$b;,
        Lcom/tencent/qqnt/chats/core/report/DTChatsConst$c;,
        Lcom/tencent/qqnt/chats/core/report/DTChatsConst$d;,
        Lcom/tencent/qqnt/chats/core/report/DTChatsConst$e;,
        Lcom/tencent/qqnt/chats/core/report/DTChatsConst$q;,
        Lcom/tencent/qqnt/chats/core/report/DTChatsConst$r;,
        Lcom/tencent/qqnt/chats/core/report/DTChatsConst$h;,
        Lcom/tencent/qqnt/chats/core/report/DTChatsConst$a;,
        Lcom/tencent/qqnt/chats/core/report/DTChatsConst$f;,
        Lcom/tencent/qqnt/chats/core/report/DTChatsConst$g;,
        Lcom/tencent/qqnt/chats/core/report/DTChatsConst$i;,
        Lcom/tencent/qqnt/chats/core/report/DTChatsConst$j;,
        Lcom/tencent/qqnt/chats/core/report/DTChatsConst$k;,
        Lcom/tencent/qqnt/chats/core/report/DTChatsConst$p;,
        Lcom/tencent/qqnt/chats/core/report/DTChatsConst$ChatType;,
        Lcom/tencent/qqnt/chats/core/report/DTChatsConst$UnreadType;,
        Lcom/tencent/qqnt/chats/core/report/DTChatsConst$MenuAction;,
        Lcom/tencent/qqnt/chats/core/report/DTChatsConst$UnreadClearOption;,
        Lcom/tencent/qqnt/chats/core/report/DTChatsConst$PageType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u001d\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0017\n\u0005\u0003\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001eB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/core/report/DTChatsConst;",
        "",
        "",
        "b",
        "I",
        "a",
        "()I",
        "TAG_SMALL_BAR",
        "<init>",
        "()V",
        "ChatType",
        "c",
        "d",
        "e",
        "f",
        "g",
        "h",
        "i",
        "j",
        "k",
        "l",
        "m",
        "n",
        "o",
        "p",
        "q",
        "r",
        "MenuAction",
        "PageType",
        "UnreadClearOption",
        "UnreadType",
        "chats_kit_release"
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

.field public static final a:Lcom/tencent/qqnt/chats/core/report/DTChatsConst;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa9b4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsConst;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/chats/core/report/DTChatsConst;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsConst;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsConst;->a:Lcom/tencent/qqnt/chats/core/report/DTChatsConst;

    .line 29
    .line 30
    const v0, 0x7f0a1604

    .line 31
    .line 32
    .line 33
    sput v0, Lcom/tencent/qqnt/chats/core/report/DTChatsConst;->b:I

    .line 34
    .line 35
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsConst;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final a()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsConst;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget v0, Lcom/tencent/qqnt/chats/core/report/DTChatsConst;->b:I

    .line 24
    .line 25
    return v0
.end method
