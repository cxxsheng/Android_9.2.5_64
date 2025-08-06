.class public final synthetic Lcom/tencent/mobileqq/richmediabrowser/utils/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$d;

.field public final synthetic e:Z

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$d;ZLandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/richmediabrowser/utils/a;->d:Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$d;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/richmediabrowser/utils/a;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/richmediabrowser/utils/a;->f:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmediabrowser/utils/a;->d:Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$d;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/richmediabrowser/utils/a;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/richmediabrowser/utils/a;->f:Landroid/content/Context;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils;->b(Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$d;ZLandroid/content/Context;Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
