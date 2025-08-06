.class public final synthetic Lcom/qzone/reborn/albumx/common/viewmodel/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:I

.field public final synthetic d:Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic m:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel;ZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/viewmodel/j;->d:Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/qzone/reborn/albumx/common/viewmodel/j;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/albumx/common/viewmodel/j;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qzone/reborn/albumx/common/viewmodel/j;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/qzone/reborn/albumx/common/viewmodel/j;->i:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/qzone/reborn/albumx/common/viewmodel/j;->m:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/qzone/reborn/albumx/common/viewmodel/j;->C:Ljava/lang/String;

    .line 17
    .line 18
    iput p8, p0, Lcom/qzone/reborn/albumx/common/viewmodel/j;->D:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/viewmodel/j;->d:Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/qzone/reborn/albumx/common/viewmodel/j;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/albumx/common/viewmodel/j;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/reborn/albumx/common/viewmodel/j;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/qzone/reborn/albumx/common/viewmodel/j;->i:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/qzone/reborn/albumx/common/viewmodel/j;->m:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/qzone/reborn/albumx/common/viewmodel/j;->C:Ljava/lang/String;

    .line 14
    .line 15
    iget v7, p0, Lcom/qzone/reborn/albumx/common/viewmodel/j;->D:I

    .line 16
    .line 17
    invoke-static/range {v0 .. v7}, Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel;->z1(Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel;ZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
