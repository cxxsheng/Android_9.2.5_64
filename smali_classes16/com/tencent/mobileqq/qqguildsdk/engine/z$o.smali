.class Lcom/tencent/mobileqq/qqguildsdk/engine/z$o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/eh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/engine/z;->O5(JZLaq2/eh;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Laq2/eh;

.field final synthetic c:Lcom/tencent/mobileqq/qqguildsdk/engine/z;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/engine/z;JLaq2/eh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$o;->c:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$o;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$o;->b:Laq2/eh;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$o;->c:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 4
    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;->Wm(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$o;->a:J

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$o;->c:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v0, v2, v3

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    const-string/jumbo v3, "setTopicSquareEntranceSwitch"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0, v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->Fj(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/engine/z$o;->b:Laq2/eh;

    .line 33
    .line 34
    invoke-interface {v0, p1, p2, p3}, Laq2/eh;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
