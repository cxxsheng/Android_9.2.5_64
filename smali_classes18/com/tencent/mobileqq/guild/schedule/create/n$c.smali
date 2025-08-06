.class Lcom/tencent/mobileqq/guild/schedule/create/n$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lz82/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/schedule/create/n;->e2(Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/schedule/create/n;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/schedule/create/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/n$c;->a:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lyp1/a;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lyp1/a;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string/jumbo v3, "schedule_publish_start_channel"

    .line 16
    .line 17
    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object v0, v1, v2

    .line 22
    .line 23
    invoke-static {v1}, Li92/a;->e([Ljava/lang/String;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "gpro_quality#event#schedule_channel_publish"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "schedule_publish_st_channel_picked"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v3, v0}, Li92/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/n$c;->a:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 37
    .line 38
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/schedule/create/n;->z1(Lcom/tencent/mobileqq/guild/schedule/create/n;Lyp1/a;)Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/n$c;->a:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/schedule/create/n;->Z1(Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleChannelInfo;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/n$c;->a:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 48
    .line 49
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/guild/schedule/create/n;->y1(Lcom/tencent/mobileqq/guild/schedule/create/n;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
