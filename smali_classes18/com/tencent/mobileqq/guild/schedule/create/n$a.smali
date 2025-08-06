.class Lcom/tencent/mobileqq/guild/schedule/create/n$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/cf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/schedule/create/n;->E1(Lcom/tencent/mobileqq/guild/schedule/create/n$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/schedule/create/n$f;

.field final synthetic b:Lcom/tencent/mobileqq/guild/schedule/create/n;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/schedule/create/n;Lcom/tencent/mobileqq/guild/schedule/create/n$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/n$a;->b:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/create/n$a;->a:Lcom/tencent/mobileqq/guild/schedule/create/n$f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/n$a;->a:Lcom/tencent/mobileqq/guild/schedule/create/n$f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/guild/schedule/create/n$f;->a(ZILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/n$a;->b:Lcom/tencent/mobileqq/guild/schedule/create/n;

    .line 8
    .line 9
    const-wide/16 p2, 0x0

    .line 10
    .line 11
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/guild/schedule/create/n;->x1(Lcom/tencent/mobileqq/guild/schedule/create/n;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
