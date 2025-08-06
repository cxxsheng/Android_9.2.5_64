.class public final synthetic Lcom/tencent/mobileqq/vas/adv/maskad/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdDownloadCallBack;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;

.field public final synthetic c:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;

.field public final synthetic d:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(JLcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/c;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/adv/maskad/c;->b:Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/adv/maskad/c;->c:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/adv/maskad/c;->d:Landroid/view/ViewGroup;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final realTimeDownloadDone(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/adv/maskad/c;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/maskad/c;->b:Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/adv/maskad/c;->c:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/adv/maskad/c;->d:Landroid/view/ViewGroup;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;->b(JLcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;Landroid/view/ViewGroup;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
