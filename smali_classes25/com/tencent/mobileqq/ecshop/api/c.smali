.class public final synthetic Lcom/tencent/mobileqq/ecshop/api/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic h:J

.field public final synthetic i:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IZJLcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/ecshop/api/c;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/ecshop/api/c;->e:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/ecshop/api/c;->f:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/mobileqq/ecshop/api/c;->h:J

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/mobileqq/ecshop/api/c;->i:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/tencent/mobileqq/ecshop/api/c;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/tencent/mobileqq/ecshop/api/c;->C:Landroid/content/Context;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ecshop/api/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/ecshop/api/c;->e:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ecshop/api/c;->f:Z

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/mobileqq/ecshop/api/c;->h:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/ecshop/api/c;->i:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/mobileqq/ecshop/api/c;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/tencent/mobileqq/ecshop/api/c;->C:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/ecshop/api/QQShopModule$startQQShop$2;->a(Ljava/lang/String;IZJLcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
