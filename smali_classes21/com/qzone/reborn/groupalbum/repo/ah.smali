.class public final synthetic Lcom/qzone/reborn/groupalbum/repo/ah;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lcom/qzone/reborn/base/n$a;

.field public final synthetic D:Ljava/util/ArrayList;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic h:Lcom/qzone/reborn/groupalbum/repo/ai;

.field public final synthetic i:Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ILcom/qzone/reborn/groupalbum/repo/ai;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Ljava/lang/String;Lcom/qzone/reborn/base/n$a;Ljava/util/ArrayList;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qzone/reborn/groupalbum/repo/ah;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/repo/ah;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/qzone/reborn/groupalbum/repo/ah;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qzone/reborn/groupalbum/repo/ah;->h:Lcom/qzone/reborn/groupalbum/repo/ai;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/qzone/reborn/groupalbum/repo/ah;->i:Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/qzone/reborn/groupalbum/repo/ah;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/qzone/reborn/groupalbum/repo/ah;->C:Lcom/qzone/reborn/base/n$a;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/qzone/reborn/groupalbum/repo/ah;->D:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/qzone/reborn/groupalbum/repo/ah;->E:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean p10, p0, Lcom/qzone/reborn/groupalbum/repo/ah;->F:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lcom/qzone/reborn/groupalbum/repo/ah;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/repo/ah;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/reborn/groupalbum/repo/ah;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/repo/ah;->h:Lcom/qzone/reborn/groupalbum/repo/ai;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qzone/reborn/groupalbum/repo/ah;->i:Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/qzone/reborn/groupalbum/repo/ah;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/qzone/reborn/groupalbum/repo/ah;->C:Lcom/qzone/reborn/base/n$a;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/qzone/reborn/groupalbum/repo/ah;->D:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/qzone/reborn/groupalbum/repo/ah;->E:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v9, p0, Lcom/qzone/reborn/groupalbum/repo/ah;->F:Z

    .line 20
    .line 21
    invoke-static/range {v0 .. v9}, Lcom/qzone/reborn/groupalbum/repo/ai;->b(ILjava/lang/String;ILcom/qzone/reborn/groupalbum/repo/ai;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Ljava/lang/String;Lcom/qzone/reborn/base/n$a;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
