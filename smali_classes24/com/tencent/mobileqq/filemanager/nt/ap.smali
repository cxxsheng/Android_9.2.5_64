.class public final synthetic Lcom/tencent/mobileqq/filemanager/nt/ap;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/ap;->d:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/nt/ap;->e:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/nt/ap;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/nt/ap;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/filemanager/nt/ap;->i:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/ap;->d:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/nt/ap;->e:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/nt/ap;->f:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/nt/ap;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/nt/ap;->i:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->v(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
