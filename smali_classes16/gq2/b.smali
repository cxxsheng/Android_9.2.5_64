.class public final synthetic Lgq2/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelTopMsgCallback;


# instance fields
.field public final synthetic a:Lgq2/e;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lzp2/cd;


# direct methods
.method public synthetic constructor <init>(Lgq2/e;Ljava/lang/String;Ljava/lang/String;Lzp2/cd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgq2/b;->a:Lgq2/e;

    .line 5
    .line 6
    iput-object p2, p0, Lgq2/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lgq2/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lgq2/b;->d:Lzp2/cd;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onSetChannelTopMsg(ILjava/lang/String;JJ)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lgq2/b;->a:Lgq2/e;

    .line 3
    .line 4
    iget-object v2, v0, Lgq2/b;->b:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, v0, Lgq2/b;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, v0, Lgq2/b;->d:Lzp2/cd;

    .line 9
    .line 10
    move v5, p1

    .line 11
    move-object v6, p2

    .line 12
    move-wide v7, p3

    .line 13
    move-wide/from16 v9, p5

    .line 14
    .line 15
    invoke-static/range {v1 .. v10}, Lgq2/e;->d(Lgq2/e;Ljava/lang/String;Ljava/lang/String;Lzp2/cd;ILjava/lang/String;JJ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
