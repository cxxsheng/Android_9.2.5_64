.class Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/graphics/Bitmap;

.field final synthetic f:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2$1;->f:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2$1;->e:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2$1$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2$1$a;-><init>(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2$1;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->B(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2$1;->f:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2;->this$0:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->i(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2$1;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2$1;->e:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    const/16 v5, 0x118

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2$1;->f:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2;

    .line 39
    .line 40
    iget-boolean v1, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2;->d:Z

    .line 41
    .line 42
    xor-int/lit8 v6, v1, 0x1

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare$2;->this$0:Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;->f(Lcom/tencent/mobileqq/teamwork/TeamWorkForceShare;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->z0(Ljava/lang/String;Landroid/graphics/Bitmap;IILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
