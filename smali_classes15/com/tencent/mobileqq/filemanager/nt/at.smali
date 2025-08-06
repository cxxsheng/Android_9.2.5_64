.class public final synthetic Lcom/tencent/mobileqq/filemanager/nt/at;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Z

.field public final synthetic D:J

.field public final synthetic E:I

.field public final synthetic F:Landroid/os/Bundle;

.field public final synthetic d:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/at;->d:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/nt/at;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/nt/at;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/nt/at;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/filemanager/nt/at;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/mobileqq/filemanager/nt/at;->m:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/tencent/mobileqq/filemanager/nt/at;->C:Z

    .line 17
    .line 18
    iput-wide p8, p0, Lcom/tencent/mobileqq/filemanager/nt/at;->D:J

    .line 19
    .line 20
    iput p10, p0, Lcom/tencent/mobileqq/filemanager/nt/at;->E:I

    .line 21
    .line 22
    iput-object p11, p0, Lcom/tencent/mobileqq/filemanager/nt/at;->F:Landroid/os/Bundle;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/at;->d:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/nt/at;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/nt/at;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/nt/at;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/nt/at;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/filemanager/nt/at;->m:I

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/tencent/mobileqq/filemanager/nt/at;->C:Z

    .line 14
    .line 15
    iget-wide v7, p0, Lcom/tencent/mobileqq/filemanager/nt/at;->D:J

    .line 16
    .line 17
    iget v9, p0, Lcom/tencent/mobileqq/filemanager/nt/at;->E:I

    .line 18
    .line 19
    iget-object v10, p0, Lcom/tencent/mobileqq/filemanager/nt/at;->F:Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->t(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJILandroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
