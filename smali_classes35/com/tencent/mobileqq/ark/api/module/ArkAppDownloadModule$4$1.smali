.class Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$4;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$4;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$4$1;->d:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$4$1;->d:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$4;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$4;->h:Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$4;->e:Landroid/content/Context;

    .line 6
    .line 7
    iget-wide v3, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$4;->f:D

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule$4;->d:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;->z(Lcom/tencent/mobileqq/ark/api/module/ArkAppDownloadModule;Landroid/content/Context;DLcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)I

    .line 12
    .line 13
    .line 14
    return-void
.end method
