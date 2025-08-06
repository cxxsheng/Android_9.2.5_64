.class public Lcom/tencent/local_edit/andserver/error/MultipartException;
.super Lcom/tencent/local_edit/andserver/error/HttpException;
.source "P"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x190

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/tencent/local_edit/andserver/error/HttpException;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/16 v0, 0x190

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/local_edit/andserver/error/HttpException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
