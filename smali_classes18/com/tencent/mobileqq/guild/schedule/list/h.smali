.class public final synthetic Lcom/tencent/mobileqq/guild/schedule/list/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/schedule/list/k$a;

.field public final synthetic e:Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/schedule/list/k$a;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/h;->d:Lcom/tencent/mobileqq/guild/schedule/list/k$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/h;->e:Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/h;->d:Lcom/tencent/mobileqq/guild/schedule/list/k$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/h;->e:Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/schedule/list/k$a;->f(Lcom/tencent/mobileqq/guild/schedule/list/k$a;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
