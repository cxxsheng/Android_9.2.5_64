.class public Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/LastMsgProcessorProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/data/entitymanager/Provider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/data/entitymanager/Provider<",
        "Ljava/util/List<",
        "Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/LastMsgProcessorProvider$1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/LastMsgProcessorProvider$1;-><init>(Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/LastMsgProcessorProvider;Lmqq/app/AppRuntime;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/LastMsgProcessorProvider;->a:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/LastMsgProcessorProvider;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/lastmsg/api/impl/LastMsgProcessorProvider;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
