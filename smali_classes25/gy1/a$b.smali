.class Lgy1/a$b;
.super Lcom/tencent/mobileqq/qqguildsdk/data/genc/gk;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgy1/a;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lgy1/a;


# direct methods
.method constructor <init>(Lgy1/a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lgy1/a$b;->c:Lgy1/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gk;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "needOpenWeb"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gk;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lgy1/a;->a(Lgy1/a;)Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->r()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gk;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
