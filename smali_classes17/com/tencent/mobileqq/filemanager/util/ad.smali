.class public final synthetic Lcom/tencent/mobileqq/filemanager/util/ad;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Landroid/content/Intent;

.field public final synthetic f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/ad;->d:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/util/ad;->e:Landroid/content/Intent;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/util/ad;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/ad;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/util/ad;->e:Landroid/content/Intent;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/util/ad;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->b(Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
