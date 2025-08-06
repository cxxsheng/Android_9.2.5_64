.class public Lcom/tencent/turingcam/YQO0e;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a([BLcom/tencent/turingcam/UMDtK;Z)Lcom/tencent/turingcam/UMDtK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/turingcam/UMDtK;",
            ">([BTT;Z)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-eqz p2, :cond_1

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/turingcam/UMDtK;->a()Lcom/tencent/turingcam/UMDtK;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p2, Lcom/tencent/turingcam/YunKQ;

    .line 17
    .line 18
    invoke-direct {p2, p0}, Lcom/tencent/turingcam/YunKQ;-><init>([B)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, "UTF-8"

    .line 22
    .line 23
    .line 24
    iput-object p0, p2, Lcom/tencent/turingcam/YunKQ;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/turingcam/UMDtK;->a(Lcom/tencent/turingcam/YunKQ;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :catch_0
    :cond_2
    :goto_0
    return-object v0
.end method
