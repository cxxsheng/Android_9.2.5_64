.class Lcom/tencent/mobileqq/qqexpand/manager/c$b;
.super Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqexpand/manager/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/manager/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/manager/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/c$b;->d:Lcom/tencent/mobileqq/qqexpand/manager/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/c$b;->d:Lcom/tencent/mobileqq/qqexpand/manager/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/manager/c;->s()Lcom/tencent/mobileqq/qqexpand/match/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqexpand/match/b;->c(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected v(ZLap2/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/c$b;->d:Lcom/tencent/mobileqq/qqexpand/manager/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/manager/c;->s()Lcom/tencent/mobileqq/qqexpand/match/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/match/b;->d(ZLap2/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected w(ZILap2/d;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/c$b;->d:Lcom/tencent/mobileqq/qqexpand/manager/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/manager/c;->s()Lcom/tencent/mobileqq/qqexpand/match/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqexpand/match/b;->e(ZILap2/d;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
