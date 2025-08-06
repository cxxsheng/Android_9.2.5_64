.class public Lcs3/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcs3/b;


# direct methods
.method public static a()Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;
    .locals 1

    .line 1
    sget-object v0, Lcs3/a;->a:Lcs3/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcs3/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcs3/b;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcs3/a;->a:Lcs3/b;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcs3/a;->a:Lcs3/b;

    .line 13
    .line 14
    return-object v0
.end method
