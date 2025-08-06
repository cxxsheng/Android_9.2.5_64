.class public final synthetic Lcom/tencent/mobileqq/emoticonview/sender/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qrscan/ScannerResult;

.field public final synthetic e:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic h:Lcom/tencent/mobileqq/activity/aio/o;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qrscan/ScannerResult;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/sender/b;->d:Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/sender/b;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/sender/b;->f:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/emoticonview/sender/b;->h:Lcom/tencent/mobileqq/activity/aio/o;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/emoticonview/sender/b;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/emoticonview/sender/b;->m:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/sender/b;->d:Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/sender/b;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/sender/b;->f:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/sender/b;->h:Lcom/tencent/mobileqq/activity/aio/o;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/sender/b;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/sender/b;->m:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/emoticonview/sender/FavoriteEmoticonInfoSender;->b(Lcom/tencent/mobileqq/qrscan/ScannerResult;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
