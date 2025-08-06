.class Lcom/tencent/mobileqq/utils/AppCloneImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/AppCloneImpl;->f(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic D:Ljava/lang/String;

.field final synthetic d:J

.field final synthetic e:J

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/utils/AppCloneImpl$1;->d:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/tencent/mobileqq/utils/AppCloneImpl$1;->e:J

    .line 4
    .line 5
    iput-object p5, p0, Lcom/tencent/mobileqq/utils/AppCloneImpl$1;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p6, p0, Lcom/tencent/mobileqq/utils/AppCloneImpl$1;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p7, p0, Lcom/tencent/mobileqq/utils/AppCloneImpl$1;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p8, p0, Lcom/tencent/mobileqq/utils/AppCloneImpl$1;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p9, p0, Lcom/tencent/mobileqq/utils/AppCloneImpl$1;->C:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p10, p0, Lcom/tencent/mobileqq/utils/AppCloneImpl$1;->D:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/AppCloneImpl;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/tencent/mobileqq/utils/AppCloneImpl$1;->d:J

    .line 8
    .line 9
    iget-wide v3, p0, Lcom/tencent/mobileqq/utils/AppCloneImpl$1;->e:J

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/utils/AppCloneImpl$1;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/utils/AppCloneImpl$1;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/utils/AppCloneImpl$1;->i:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/mobileqq/utils/AppCloneImpl$1;->m:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/tencent/mobileqq/utils/AppCloneImpl$1;->C:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/tencent/mobileqq/utils/AppCloneImpl$1;->D:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/utils/AppCloneImpl;->b(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/AppCloneImpl;->c(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
