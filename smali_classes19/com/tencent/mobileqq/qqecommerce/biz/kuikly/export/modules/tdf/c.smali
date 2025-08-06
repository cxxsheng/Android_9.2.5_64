.class public final synthetic Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic h:Lcom/tencent/tdf/module/TDFModulePromise;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;Ljava/lang/String;JLcom/tencent/tdf/module/TDFModulePromise;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/c;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/c;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/c;->f:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/c;->h:Lcom/tencent/tdf/module/TDFModulePromise;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/c;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/c;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/c;->f:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/c;->h:Lcom/tencent/tdf/module/TDFModulePromise;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;->c(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/tdf/QQRedPointModule;Ljava/lang/String;JLcom/tencent/tdf/module/TDFModulePromise;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
