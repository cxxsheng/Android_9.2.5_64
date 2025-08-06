.class public final synthetic Lcom/tencent/mobileqq/vasgift/api/impl/service/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lsp2/c$a;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/vasgift/api/impl/service/b;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lcom/tencent/mobileqq/qqgift/callback/IQQGiftRechargeCallback;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/vasgift/api/impl/service/b;Landroid/app/Activity;IZLcom/tencent/mobileqq/qqgift/callback/IQQGiftRechargeCallback;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/a;->a:Lcom/tencent/mobileqq/vasgift/api/impl/service/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/a;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/a;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/a;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/a;->e:Lcom/tencent/mobileqq/qqgift/callback/IQQGiftRechargeCallback;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/a;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(ZILjava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/a;->a:Lcom/tencent/mobileqq/vasgift/api/impl/service/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/a;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/a;->c:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/a;->d:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/a;->e:Lcom/tencent/mobileqq/qqgift/callback/IQQGiftRechargeCallback;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/a;->f:Z

    .line 12
    .line 13
    move v6, p1

    .line 14
    move v7, p2

    .line 15
    move-object v8, p3

    .line 16
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/vasgift/api/impl/service/b;->X(Lcom/tencent/mobileqq/vasgift/api/impl/service/b;Landroid/app/Activity;IZLcom/tencent/mobileqq/qqgift/callback/IQQGiftRechargeCallback;ZZILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
