.class public final synthetic Lcom/tencent/mobileqq/onlinestatus/view/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/onlinestatus/view/s;

.field public final synthetic e:Lmqq/app/AppRuntime;

.field public final synthetic f:Lmqq/app/AppRuntime$Status;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/onlinestatus/view/s;Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/q;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/q;->e:Lmqq/app/AppRuntime;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/view/q;->f:Lmqq/app/AppRuntime$Status;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/mobileqq/onlinestatus/view/q;->h:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/q;->d:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/q;->e:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/q;->f:Lmqq/app/AppRuntime$Status;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/q;->h:J

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    check-cast v5, Ljava/lang/String;

    .line 11
    .line 12
    move-object v6, p2

    .line 13
    check-cast v6, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/onlinestatus/view/s;->e(Lcom/tencent/mobileqq/onlinestatus/view/s;Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;JLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
