.class public final synthetic Lcom/tencent/mobileqq/filemanager/nt/ae;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;

.field public final synthetic d:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

.field public final synthetic e:Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;

.field public final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

.field public final synthetic h:J

.field public final synthetic i:Landroid/app/Activity;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;JLandroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/ae;->d:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/nt/ae;->e:Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/nt/ae;->f:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/mobileqq/filemanager/nt/ae;->h:J

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/mobileqq/filemanager/nt/ae;->i:Landroid/app/Activity;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/tencent/mobileqq/filemanager/nt/ae;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/tencent/mobileqq/filemanager/nt/ae;->C:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/ae;->d:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/nt/ae;->e:Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/nt/ae;->f:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/mobileqq/filemanager/nt/ae;->h:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/nt/ae;->i:Landroid/app/Activity;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/nt/ae;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/tencent/mobileqq/filemanager/nt/ae;->C:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;

    .line 14
    .line 15
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->k(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Lcom/tencent/mobileqq/filemanager/nt/NTFileUtils$b;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;JLandroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$f;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
