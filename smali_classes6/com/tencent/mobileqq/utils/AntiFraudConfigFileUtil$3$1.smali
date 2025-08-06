.class Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$3;->b(ILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$3$1;->i:Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$3$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$3$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$3$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$3$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$3$1;->i:Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$3;->d:Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$3$1;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$3$1;->e:I

    .line 8
    .line 9
    int-to-long v2, v2

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;->s(Ljava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$3$1;->i:Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$3;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$3;->d:Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$3$1;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/SecUtil;->getFileMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$3$1;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$3$1;->i:Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$3;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$3;->d:Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$3$1;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$3$1;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$3$1;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$3$1;->i:Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$3;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$3;->d:Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil$3$1;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/utils/AntiFraudConfigFileUtil;->t(Ljava/lang/String;J)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method
