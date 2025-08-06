.class public abstract Lcom/tencent/mobileqq/ark/api/module/a$ae;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lej1/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ark/api/module/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ae"
.end annotation


# instance fields
.field private final a:J

.field private final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/ark/api/module/a$ae;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/tencent/mobileqq/ark/api/module/a$ae;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getArguments()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "srcAppID"

    .line 7
    .line 8
    .line 9
    iget-wide v2, p0, Lcom/tencent/mobileqq/ark/api/module/a$ae;->a:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "dstAppID"

    .line 15
    .line 16
    .line 17
    iget-wide v2, p0, Lcom/tencent/mobileqq/ark/api/module/a$ae;->b:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QQ.Login"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
