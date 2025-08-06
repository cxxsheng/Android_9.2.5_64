.class final Lcom/tencent/qqnt/kernel/api/impl/GuildMsgBaseService$check$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/kernel/api/impl/GuildMsgBaseService;->I4(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;ZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u0001\"\u0004\u0008\u0001\u0010\u0002\"\u0004\u0008\u0002\u0010\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "<anonymous>",
        "T",
        "L",
        "S",
        "it",
        "",
        "invoke",
        "(I)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $callbackInMain:Z

.field final synthetic $cb:Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;

.field final synthetic $method:Ljava/lang/String;

.field final synthetic $work:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/qqnt/kernel/api/impl/GuildMsgBaseService;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/kernel/api/impl/GuildMsgBaseService<",
            "T",
            "L;",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/kernel/api/impl/GuildMsgBaseService;Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;",
            "+TT;>;",
            "Lcom/tencent/qqnt/kernel/api/impl/GuildMsgBaseService<",
            "T",
            "L;",
            "TS;>;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/GuildMsgBaseService$check$1;->$work:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/GuildMsgBaseService$check$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/GuildMsgBaseService;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/api/impl/GuildMsgBaseService$check$1;->$method:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/qqnt/kernel/api/impl/GuildMsgBaseService$check$1;->$callbackInMain:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/api/impl/GuildMsgBaseService$check$1;->$cb:Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/qqnt/kernel/api/impl/GuildMsgBaseService$check$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v0

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p5, v2, p1

    .line 48
    .line 49
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GuildMsgBaseService$check$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/GuildMsgBaseService$check$1;->$work:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/GuildMsgBaseService$check$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/GuildMsgBaseService;

    iget-object v2, p0, Lcom/tencent/qqnt/kernel/api/impl/GuildMsgBaseService$check$1;->$method:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/tencent/qqnt/kernel/api/impl/GuildMsgBaseService$check$1;->$callbackInMain:Z

    iget-object v4, p0, Lcom/tencent/qqnt/kernel/api/impl/GuildMsgBaseService$check$1;->$cb:Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;

    invoke-static {v1, v2, p1, v3, v4}, Lcom/tencent/qqnt/kernel/api/impl/GuildMsgBaseService;->C4(Lcom/tencent/qqnt/kernel/api/impl/GuildMsgBaseService;Ljava/lang/String;IZLcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/GuildMsgBaseService$check$1;->invoke(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
