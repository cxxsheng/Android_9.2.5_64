.class public final synthetic Lcom/tencent/mobileqq/injector/v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/injector/v;->d:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/injector/v;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/injector/v;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/mobileqq/injector/v;->h:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/injector/v;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/injector/v;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/injector/v;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/mobileqq/injector/v;->h:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/injector/w;->b(IILjava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
