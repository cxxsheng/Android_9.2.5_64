.class Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/a;
.super Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/b;
.source "P"


# static fields
.field private static d:Ljava/io/File;


# instance fields
.field private final c:I


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/b;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "DiskLoader"

    .line 5
    .line 6
    .line 7
    sput-object p1, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/b;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/a;->c:I

    .line 10
    .line 11
    new-instance p1, Ljava/io/File;

    .line 12
    .line 13
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getCacheDir()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "/poi/"

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object p1, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/a;->d:Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public c()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/auto/location/cache/a;->d:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    array-length v0, v0

    .line 12
    :goto_0
    return v0
.end method
