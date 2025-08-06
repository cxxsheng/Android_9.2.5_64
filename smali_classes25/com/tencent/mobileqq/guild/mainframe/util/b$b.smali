.class Lcom/tencent/mobileqq/guild/mainframe/util/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/mainframe/util/b;->d(ILzp2/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/mainframe/util/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/util/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/util/b$b;->a:Lcom/tencent/mobileqq/guild/mainframe/util/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/util/b$b;->a:Lcom/tencent/mobileqq/guild/mainframe/util/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/util/b;->c(Lcom/tencent/mobileqq/guild/mainframe/util/b;)Lmqq/os/MqqHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/util/b$b;->a:Lcom/tencent/mobileqq/guild/mainframe/util/b;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/util/b;->b(Lcom/tencent/mobileqq/guild/mainframe/util/b;)Lzp2/n;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/util/b$b;->a:Lcom/tencent/mobileqq/guild/mainframe/util/b;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/util/b;->b(Lcom/tencent/mobileqq/guild/mainframe/util/b;)Lzp2/n;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p1, p2, p3}, Lzp2/n;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
