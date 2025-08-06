.class public Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageManagerApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/message/api/IGuildMessageManagerApi;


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


# virtual methods
.method public newGuildMessageManager(Lmqq/app/AppRuntime;Lcom/tencent/imcore/message/MsgPool;)Lcom/tencent/mobileqq/guild/message/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/m;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/guild/message/m;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/imcore/message/MsgPool;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
