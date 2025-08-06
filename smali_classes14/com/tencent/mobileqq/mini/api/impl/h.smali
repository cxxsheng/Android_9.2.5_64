.class public final synthetic Lcom/tencent/mobileqq/mini/api/impl/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/mobileqq/mini/sdk/EntryModel;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/sdk/EntryModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/h;->a:Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/api/impl/h;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/api/impl/h;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/mini/api/impl/h;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/mini/api/impl/h;->e:Lcom/tencent/mobileqq/mini/sdk/EntryModel;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onCmdListener(ZLorg/json/JSONObject;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/h;->a:Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/api/impl/h;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/api/impl/h;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/mini/api/impl/h;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/api/impl/h;->e:Lcom/tencent/mobileqq/mini/sdk/EntryModel;

    .line 10
    .line 11
    move v5, p1

    .line 12
    move-object v6, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;->c(Lcom/tencent/mobileqq/mini/api/impl/MiniAppServiceImpl;Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/sdk/EntryModel;ZLorg/json/JSONObject;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
