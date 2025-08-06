.class public final synthetic Lcom/tencent/mobileqq/springhb/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/springhb/t;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/springhb/t;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/r;->d:Lcom/tencent/mobileqq/springhb/t;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/springhb/r;->e:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(IZLandroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/r;->d:Lcom/tencent/mobileqq/springhb/t;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/springhb/r;->e:J

    .line 4
    .line 5
    move v3, p1

    .line 6
    move v4, p2

    .line 7
    move-object v5, p3

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/springhb/t;->e(Lcom/tencent/mobileqq/springhb/t;JIZLandroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
