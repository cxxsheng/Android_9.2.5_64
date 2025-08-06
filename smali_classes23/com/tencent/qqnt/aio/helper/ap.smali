.class public final synthetic Lcom/tencent/qqnt/aio/helper/ap;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/content/Intent;

.field public final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public final synthetic f:J

.field public final synthetic h:Lcom/tencent/qqnt/aio/helper/DataLineHelper;

.field public final synthetic i:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;JLcom/tencent/qqnt/aio/helper/DataLineHelper;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/ap;->d:Landroid/content/Intent;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/helper/ap;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/qqnt/aio/helper/ap;->f:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/qqnt/aio/helper/ap;->h:Lcom/tencent/qqnt/aio/helper/DataLineHelper;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/qqnt/aio/helper/ap;->i:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ap;->d:Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/ap;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/qqnt/aio/helper/ap;->f:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/ap;->h:Lcom/tencent/qqnt/aio/helper/DataLineHelper;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/ap;->i:Landroid/content/Context;

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    move v7, p2

    .line 13
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->a(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;JLcom/tencent/qqnt/aio/helper/DataLineHelper;Landroid/content/Context;Landroid/content/DialogInterface;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
