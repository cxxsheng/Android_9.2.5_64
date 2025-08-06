.class public Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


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
.method public a(Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cq;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/qqguildsdk/data/cq;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/cq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
