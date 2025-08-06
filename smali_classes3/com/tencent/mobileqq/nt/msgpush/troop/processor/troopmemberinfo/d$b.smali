.class public final Lcom/tencent/mobileqq/nt/msgpush/troop/processor/troopmemberinfo/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/ITmMsgIconService$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nt/msgpush/troop/processor/troopmemberinfo/d;->a(Lcom/tencent/mobileqq/nt/msgpush/factory/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/nt/msgpush/troop/processor/troopmemberinfo/d$b",
        "Lcom/tencent/mobileqq/troop/api/ITmMsgIconService$a;",
        "Ltencent/im/msg/nt_im_msg_general_flags_body$MsgIcon;",
        "memberMsgIcon",
        "",
        "a",
        "AQQLiteModule_release"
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
.field final synthetic a:Lcom/tencent/mobileqq/nt/msgpush/troop/processor/troopmemberinfo/d;

.field final synthetic b:Ltencent/im/msg/nt_im_msg_general_flags_body$MsgIcon;

.field final synthetic c:Lcom/tencent/mobileqq/nt/msgpush/troop/processor/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nt/msgpush/troop/processor/troopmemberinfo/d;Ltencent/im/msg/nt_im_msg_general_flags_body$MsgIcon;Lcom/tencent/mobileqq/nt/msgpush/troop/processor/a;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nt/msgpush/troop/processor/troopmemberinfo/d$b;->a:Lcom/tencent/mobileqq/nt/msgpush/troop/processor/troopmemberinfo/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nt/msgpush/troop/processor/troopmemberinfo/d$b;->b:Ltencent/im/msg/nt_im_msg_general_flags_body$MsgIcon;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/nt/msgpush/troop/processor/troopmemberinfo/d$b;->c:Lcom/tencent/mobileqq/nt/msgpush/troop/processor/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/nt/msgpush/troop/processor/troopmemberinfo/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ltencent/im/msg/nt_im_msg_general_flags_body$MsgIcon;)V
    .locals 4
    .param p1    # Ltencent/im/msg/nt_im_msg_general_flags_body$MsgIcon;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nt/msgpush/troop/processor/troopmemberinfo/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nt/msgpush/troop/processor/troopmemberinfo/d$b;->a:Lcom/tencent/mobileqq/nt/msgpush/troop/processor/troopmemberinfo/d;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/nt/msgpush/troop/processor/troopmemberinfo/d$b;->b:Ltencent/im/msg/nt_im_msg_general_flags_body$MsgIcon;

    .line 19
    .line 20
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/nt/msgpush/troop/processor/troopmemberinfo/d;->c(Lcom/tencent/mobileqq/nt/msgpush/troop/processor/troopmemberinfo/d;Ltencent/im/msg/nt_im_msg_general_flags_body$MsgIcon;Ltencent/im/msg/nt_im_msg_general_flags_body$MsgIcon;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/qqnt/bus/event/y;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/nt/msgpush/troop/processor/troopmemberinfo/d$b;->c:Lcom/tencent/mobileqq/nt/msgpush/troop/processor/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nt/msgpush/troop/processor/a;->e()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    new-array v1, v1, [Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/nt/msgpush/troop/processor/troopmemberinfo/d$b;->c:Lcom/tencent/mobileqq/nt/msgpush/troop/processor/a;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/nt/msgpush/troop/processor/a;->h()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x0

    .line 44
    aput-object v2, v1, v3

    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/collections/SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {p1, v0, v1}, Lcom/tencent/qqnt/bus/event/y;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 51
    .line 52
    .line 53
    const-class v0, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 60
    .line 61
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/bus/api/IBusManager;->sendEvent(Lox3/a;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/nt/msgpush/troop/processor/troopmemberinfo/d$b;->a:Lcom/tencent/mobileqq/nt/msgpush/troop/processor/troopmemberinfo/d;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/nt/msgpush/troop/processor/troopmemberinfo/d;->b(Lcom/tencent/mobileqq/nt/msgpush/troop/processor/troopmemberinfo/d;)Lcom/tencent/mobileqq/troop/api/ITmMsgIconService;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/nt/msgpush/troop/processor/troopmemberinfo/d$b;->c:Lcom/tencent/mobileqq/nt/msgpush/troop/processor/a;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nt/msgpush/troop/processor/a;->h()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/nt/msgpush/troop/processor/troopmemberinfo/d$b;->b:Ltencent/im/msg/nt_im_msg_general_flags_body$MsgIcon;

    .line 79
    .line 80
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/troop/api/ITmMsgIconService;->setMemberIconData(Ljava/lang/String;Ltencent/im/msg/nt_im_msg_general_flags_body$MsgIcon;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method
