.class public Lcom/tencent/mobileqq/utils/RandomAccessFileManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;,
        Lcom/tencent/mobileqq/utils/RandomAccessFileManager$CloseThread;
    }
.end annotation


# static fields
.field private static f:Lcom/tencent/mobileqq/utils/RandomAccessFileManager;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/Runnable;

.field private d:[B

.field private e:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/RandomAccessFileManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/RandomAccessFileManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/utils/RandomAccessFileManager;->f:Lcom/tencent/mobileqq/utils/RandomAccessFileManager;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/RandomAccessFileManager;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/RandomAccessFileManager;->b:Ljava/util/Map;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/RandomAccessFileManager;->c:Ljava/lang/Runnable;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    new-array v1, v0, [B

    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/utils/RandomAccessFileManager;->d:[B

    .line 25
    .line 26
    new-array v0, v0, [B

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/RandomAccessFileManager;->e:[B

    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/utils/RandomAccessFileManager;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/RandomAccessFileManager;->d:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/utils/RandomAccessFileManager;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/RandomAccessFileManager;->e:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/utils/RandomAccessFileManager;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/RandomAccessFileManager;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/utils/RandomAccessFileManager;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/RandomAccessFileManager;->c:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/utils/RandomAccessFileManager;Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/utils/RandomAccessFileManager;->f(Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;",
            "Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;

    .line 8
    .line 9
    :cond_0
    if-eqz p1, :cond_5

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_1
    if-ne p2, p1, :cond_4

    .line 15
    .line 16
    iget-object v0, p1, Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;->d:Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;

    .line 17
    .line 18
    if-eq v0, p1, :cond_3

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    invoke-interface {p4, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_3
    :goto_0
    invoke-interface {p4, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_4
    :goto_1
    iget-object p1, p2, Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;->e:Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;

    .line 31
    .line 32
    iget-object p3, p2, Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;->d:Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;

    .line 33
    .line 34
    iput-object p3, p1, Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;->d:Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;

    .line 35
    .line 36
    iget-object p3, p2, Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;->d:Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;

    .line 37
    .line 38
    iput-object p1, p3, Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;->e:Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, p2, Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;->d:Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;

    .line 42
    .line 43
    iput-object p1, p2, Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;->e:Lcom/tencent/mobileqq/utils/RandomAccessFileManager$a;

    .line 44
    .line 45
    :cond_5
    :goto_2
    return-void
.end method
