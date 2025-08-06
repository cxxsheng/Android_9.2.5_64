.class public final synthetic Lgq2/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelTopMsgStateCallback;


# instance fields
.field public final synthetic a:Lgq2/e;

.field public final synthetic b:Lzp2/bi;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgq2/e;Lzp2/bi;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgq2/d;->a:Lgq2/e;

    .line 5
    .line 6
    iput-object p2, p0, Lgq2/d;->b:Lzp2/bi;

    .line 7
    .line 8
    iput-object p3, p0, Lgq2/d;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onGetChannelTopMsgState(ILjava/lang/String;ZJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lgq2/d;->a:Lgq2/e;

    .line 2
    .line 3
    iget-object v1, p0, Lgq2/d;->b:Lzp2/bi;

    .line 4
    .line 5
    iget-object v2, p0, Lgq2/d;->c:Ljava/lang/String;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move v5, p3

    .line 10
    move-wide v6, p4

    .line 11
    invoke-static/range {v0 .. v7}, Lgq2/e;->b(Lgq2/e;Lzp2/bi;Ljava/lang/String;ILjava/lang/String;ZJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
