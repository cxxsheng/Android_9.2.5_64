.class public final synthetic Lcom/tencent/mobileqq/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/j;->d:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/tencent/mobileqq/j;->e:J

    .line 7
    .line 8
    iput-object p5, p0, Lcom/tencent/mobileqq/j;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p6, p0, Lcom/tencent/mobileqq/j;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/j;->d:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/mobileqq/j;->e:J

    .line 4
    .line 5
    iget-object v4, p0, Lcom/tencent/mobileqq/j;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, p0, Lcom/tencent/mobileqq/j;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/n;->a(JJLjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
