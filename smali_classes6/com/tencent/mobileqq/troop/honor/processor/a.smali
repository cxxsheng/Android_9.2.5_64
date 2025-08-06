.class public final synthetic Lcom/tencent/mobileqq/troop/honor/processor/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Lcom/tencent/mobileqq/troop/honor/processor/b;

.field public final synthetic d:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLcom/tencent/mobileqq/troop/honor/processor/b;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/honor/processor/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/troop/honor/processor/a;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/honor/processor/a;->c:Lcom/tencent/mobileqq/troop/honor/processor/b;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/troop/honor/processor/a;->d:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/honor/processor/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/honor/processor/a;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/honor/processor/a;->c:Lcom/tencent/mobileqq/troop/honor/processor/b;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/honor/processor/a;->d:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/honor/processor/b;->b(Ljava/lang/String;JLcom/tencent/mobileqq/troop/honor/processor/b;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
