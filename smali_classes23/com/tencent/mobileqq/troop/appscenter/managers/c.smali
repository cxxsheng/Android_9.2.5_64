.class public final synthetic Lcom/tencent/mobileqq/troop/appscenter/managers/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/ISetAddRobotToGroupCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/managers/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/troop/appscenter/managers/c;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/appscenter/managers/c;->c:Lkotlin/jvm/functions/Function3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/appscenter/managers/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/appscenter/managers/c;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/appscenter/managers/c;->c:Lkotlin/jvm/functions/Function3;

    .line 6
    .line 7
    move v4, p1

    .line 8
    move-object v5, p2

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/appscenter/managers/NetworkManager;->a(Ljava/lang/String;JLkotlin/jvm/functions/Function3;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
