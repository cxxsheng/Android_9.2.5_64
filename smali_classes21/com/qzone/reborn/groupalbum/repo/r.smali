.class public final synthetic Lcom/qzone/reborn/groupalbum/repo/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;

.field public final synthetic f:J

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lcom/qzone/reborn/base/n$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;JLkotlin/jvm/functions/Function1;Lcom/qzone/reborn/base/n$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/repo/r;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/repo/r;->e:Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/qzone/reborn/groupalbum/repo/r;->f:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/qzone/reborn/groupalbum/repo/r;->h:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/qzone/reborn/groupalbum/repo/r;->i:Lcom/qzone/reborn/base/n$a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/repo/r;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/repo/r;->e:Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/qzone/reborn/groupalbum/repo/r;->f:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/qzone/reborn/groupalbum/repo/r;->h:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/qzone/reborn/groupalbum/repo/r;->i:Lcom/qzone/reborn/base/n$a;

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/qzone/reborn/groupalbum/repo/s;->b(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailRsp;JLkotlin/jvm/functions/Function1;Lcom/qzone/reborn/base/n$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
