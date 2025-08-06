.class public final synthetic Lcom/tencent/mobileqq/wink/export/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/wink/export/d$c;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic h:Landroid/content/Intent;

.field public final synthetic i:Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/export/d$c;Ljava/lang/String;ILandroid/content/Intent;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/export/f;->d:Lcom/tencent/mobileqq/wink/export/d$c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/export/f;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/wink/export/f;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/export/f;->h:Landroid/content/Intent;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/export/f;->i:Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/export/f;->d:Lcom/tencent/mobileqq/wink/export/d$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/export/f;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/wink/export/f;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/export/f;->h:Landroid/content/Intent;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/export/f;->i:Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/wink/export/d$c;->b(Lcom/tencent/mobileqq/wink/export/d$c;Ljava/lang/String;ILandroid/content/Intent;Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
