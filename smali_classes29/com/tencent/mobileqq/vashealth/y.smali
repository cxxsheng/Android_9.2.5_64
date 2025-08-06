.class public final synthetic Lcom/tencent/mobileqq/vashealth/y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(IZLcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/vashealth/y;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/vashealth/y;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/vashealth/y;->c:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/vashealth/y;->d:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vashealth/y;->a:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vashealth/y;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/vashealth/y;->c:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/vashealth/y;->d:Landroid/content/Context;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/vashealth/z;->a(IZLcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
