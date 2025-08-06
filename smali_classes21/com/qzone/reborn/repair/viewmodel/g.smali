.class public final synthetic Lcom/qzone/reborn/repair/viewmodel/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/repair/viewmodel/i;

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lqzone/SuperResolution$QueryTasksRsp;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/repair/viewmodel/i;ZJLjava/lang/String;Lqzone/SuperResolution$QueryTasksRsp;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/repair/viewmodel/g;->d:Lcom/qzone/reborn/repair/viewmodel/i;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/qzone/reborn/repair/viewmodel/g;->e:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/qzone/reborn/repair/viewmodel/g;->f:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/qzone/reborn/repair/viewmodel/g;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/qzone/reborn/repair/viewmodel/g;->i:Lqzone/SuperResolution$QueryTasksRsp;

    .line 13
    .line 14
    iput-boolean p7, p0, Lcom/qzone/reborn/repair/viewmodel/g;->m:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/repair/viewmodel/g;->d:Lcom/qzone/reborn/repair/viewmodel/i;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/qzone/reborn/repair/viewmodel/g;->e:Z

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/qzone/reborn/repair/viewmodel/g;->f:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/qzone/reborn/repair/viewmodel/g;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/qzone/reborn/repair/viewmodel/g;->i:Lqzone/SuperResolution$QueryTasksRsp;

    .line 10
    .line 11
    iget-boolean v6, p0, Lcom/qzone/reborn/repair/viewmodel/g;->m:Z

    .line 12
    .line 13
    invoke-static/range {v0 .. v6}, Lcom/qzone/reborn/repair/viewmodel/i;->z1(Lcom/qzone/reborn/repair/viewmodel/i;ZJLjava/lang/String;Lqzone/SuperResolution$QueryTasksRsp;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
