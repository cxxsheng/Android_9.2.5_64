.class public Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageCallbackRegisterImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/message/api/IGuildMessageCallbackRegister;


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
.method public getUniteGrayTipNotifyPushCheckerList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/guild/message/base/o;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Li42/a;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method
