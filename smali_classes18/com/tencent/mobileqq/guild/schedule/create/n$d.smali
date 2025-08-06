.class Lcom/tencent/mobileqq/guild/schedule/create/n$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements La92/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/schedule/create/n;->d2(Landroidx/fragment/app/Fragment;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/n$d;->a:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZI)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    new-array p1, p1, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const-string/jumbo v1, "schedule_publish_notice"

    .line 8
    .line 9
    .line 10
    aput-object v1, p1, v0

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    aput-object v0, p1, v1

    .line 18
    .line 19
    invoke-static {p1}, Li92/a;->e([Ljava/lang/String;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "gpro_quality#event#schedule_channel_publish"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "schedule_publish_notice_picked"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2, p1}, Li92/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/n$d;->a:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/schedule/create/n;->b2(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/n$d;->a:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 38
    .line 39
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/schedule/create/n;->y1(Lcom/tencent/mobileqq/guild/schedule/create/n;Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
