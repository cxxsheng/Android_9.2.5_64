.class public final synthetic Lcom/qzone/reborn/groupalbum/repo/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/StReply;

.field public final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

.field public final synthetic h:Lcom/qzone/reborn/base/n$a;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/qqnt/kernel/nativeinterface/StReply;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Lcom/qzone/reborn/base/n$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qzone/reborn/groupalbum/repo/p;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/repo/p;->e:Lcom/tencent/qqnt/kernel/nativeinterface/StReply;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/repo/p;->f:Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qzone/reborn/groupalbum/repo/p;->h:Lcom/qzone/reborn/base/n$a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/qzone/reborn/groupalbum/repo/p;->i:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/reborn/groupalbum/repo/p;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/repo/p;->e:Lcom/tencent/qqnt/kernel/nativeinterface/StReply;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/repo/p;->f:Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/repo/p;->h:Lcom/qzone/reborn/base/n$a;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qzone/reborn/groupalbum/repo/p;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/qzone/reborn/groupalbum/repo/o$b;->a(ILcom/tencent/qqnt/kernel/nativeinterface/StReply;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Lcom/qzone/reborn/base/n$a;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
