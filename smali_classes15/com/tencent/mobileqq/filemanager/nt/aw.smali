.class public final synthetic Lcom/tencent/mobileqq/filemanager/nt/aw;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/aw;->d:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/nt/aw;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/nt/aw;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/mobileqq/filemanager/nt/aw;->h:J

    .line 11
    .line 12
    iput p6, p0, Lcom/tencent/mobileqq/filemanager/nt/aw;->i:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/aw;->d:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/nt/aw;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/nt/aw;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/mobileqq/filemanager/nt/aw;->h:J

    .line 8
    .line 9
    iget v5, p0, Lcom/tencent/mobileqq/filemanager/nt/aw;->i:I

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->l(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
