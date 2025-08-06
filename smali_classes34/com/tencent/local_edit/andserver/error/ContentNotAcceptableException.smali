.class public Lcom/tencent/local_edit/andserver/error/ContentNotAcceptableException;
.super Lcom/tencent/local_edit/andserver/error/HttpException;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x196

    const-string/jumbo v1, "Could not find acceptable representation."

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/tencent/local_edit/andserver/error/HttpException;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/16 v0, 0x196

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/local_edit/andserver/error/HttpException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
