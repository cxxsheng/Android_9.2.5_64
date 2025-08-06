.class public Lcom/tencent/mobileqq/guild/api/impl/GuildInnerKeyboardApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/api/IGuildInnerKeyboardApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(ILk72/a;Ljava/lang/String;ILjava/lang/String;II)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/api/impl/GuildInnerKeyboardApiImpl;->lambda$clickCallbackButton$0(ILk72/a;Ljava/lang/String;ILjava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lk72/a;ILjava/lang/String;ILjava/lang/String;II)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/api/impl/GuildInnerKeyboardApiImpl;->lambda$clickCallbackButton$1(Lk72/a;ILjava/lang/String;ILjava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$clickCallbackButton$0(ILk72/a;Ljava/lang/String;ILjava/lang/String;II)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p0, p2}, Lk72/a;->onError(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance p0, Lm72/a;

    .line 8
    .line 9
    invoke-direct {p0, p3, p4, p5, p6}, Lm72/a;-><init>(ILjava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p0}, Lk72/a;->a(Lm72/a;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private static synthetic lambda$clickCallbackButton$1(Lk72/a;ILjava/lang/String;ILjava/lang/String;II)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v9, Lcom/tencent/mobileqq/guild/api/impl/q;

    .line 6
    .line 7
    move-object v1, v9

    .line 8
    move v2, p1

    .line 9
    move-object v3, p0

    .line 10
    move-object v4, p2

    .line 11
    move v5, p3

    .line 12
    move-object v6, p4

    .line 13
    move v7, p5

    .line 14
    move/from16 v8, p6

    .line 15
    .line 16
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/api/impl/q;-><init>(ILk72/a;Ljava/lang/String;ILjava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public clickCallbackButton(Ljava/lang/String;JJJJLjava/lang/String;Lk72/a;)V
    .locals 13

    .line 1
    const-class v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 8
    .line 9
    new-instance v12, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardClickInfo;

    .line 10
    .line 11
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x4

    .line 21
    move-object v1, v12

    .line 22
    move-wide/from16 v4, p6

    .line 23
    .line 24
    move-wide/from16 v6, p8

    .line 25
    .line 26
    move-object v8, p1

    .line 27
    move-object/from16 v9, p10

    .line 28
    .line 29
    invoke-direct/range {v1 .. v11}, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardClickInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/guild/api/impl/p;

    .line 33
    .line 34
    move-object/from16 v2, p11

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/api/impl/p;-><init>(Lk72/a;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v12, v1}, Lcom/tencent/qqnt/msg/api/IMsgService;->clickInlineKeyboardButton(Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardClickInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IClickInlineKeyboardButtonCallback;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public permissionRole(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lk72/b;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->p()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/guild/api/impl/GuildInnerKeyboardApiImpl$a;

    .line 6
    .line 7
    invoke-direct {v0, p0, p4, p5}, Lcom/tencent/mobileqq/guild/api/impl/GuildInnerKeyboardApiImpl$a;-><init>(Lcom/tencent/mobileqq/guild/api/impl/GuildInnerKeyboardApiImpl;[Ljava/lang/String;Lk72/b;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, p1, p3, v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/base/repository/h;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
