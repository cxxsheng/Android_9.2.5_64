.class public final synthetic Lcom/tencent/mobileqq/mini/manager/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic e:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

.field public final synthetic f:Lcom/tencent/mobileqq/mini/model/AppDetainConfig;


# direct methods
.method public synthetic constructor <init>(Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Lcom/tencent/mobileqq/mini/model/AppDetainConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/manager/b;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/manager/b;->e:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/manager/b;->f:Lcom/tencent/mobileqq/mini/model/AppDetainConfig;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/manager/b;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/manager/b;->e:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/manager/b;->f:Lcom/tencent/mobileqq/mini/model/AppDetainConfig;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/mini/manager/MiniAppDetainManager;->a(Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Lcom/tencent/mobileqq/mini/model/AppDetainConfig;Landroid/content/DialogInterface;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
