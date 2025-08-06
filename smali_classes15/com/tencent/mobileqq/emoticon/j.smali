.class public final synthetic Lcom/tencent/mobileqq/emoticon/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelYellowFaceDownloadCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/emoticon/m;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/emoticon/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticon/j;->a:Lcom/tencent/mobileqq/emoticon/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;JLjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/j;->a:Lcom/tencent/mobileqq/emoticon/m;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    move-object v5, p5

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/emoticon/m;->f(Lcom/tencent/mobileqq/emoticon/m;ILjava/lang/String;JLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
