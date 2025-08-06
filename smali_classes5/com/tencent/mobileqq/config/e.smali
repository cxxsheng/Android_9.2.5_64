.class public Lcom/tencent/mobileqq/config/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static b:B = 0x3t

.field public static c:B = 0x1t

.field private static d:Lcom/tencent/mobileqq/config/g;

.field public static e:Lcom/tencent/mobileqq/config/struct/PicAndAdConf;

.field static f:Lcom/tencent/mobileqq/config/struct/PicAndAdConf;

.field static g:[Lcom/tencent/mobileqq/config/struct/b;

.field private static h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/config/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/e;->a:Z

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/config/g;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/config/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcom/tencent/mobileqq/config/e;->d:Lcom/tencent/mobileqq/config/g;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object p1, Lcom/tencent/mobileqq/config/e;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance p1, Lcom/tencent/mobileqq/config/struct/PicAndAdConf;

    .line 26
    .line 27
    const/16 p2, 0x18

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p1, p2, v1}, Lcom/tencent/mobileqq/config/struct/PicAndAdConf;-><init>(SB)V

    .line 31
    .line 32
    .line 33
    sput-object p1, Lcom/tencent/mobileqq/config/e;->e:Lcom/tencent/mobileqq/config/struct/PicAndAdConf;

    .line 34
    .line 35
    new-instance p1, Lcom/tencent/mobileqq/config/struct/PicAndAdConf;

    .line 36
    .line 37
    const/16 p2, 0xc

    .line 38
    .line 39
    invoke-direct {p1, p2, v0}, Lcom/tencent/mobileqq/config/struct/PicAndAdConf;-><init>(SB)V

    .line 40
    .line 41
    .line 42
    sput-object p1, Lcom/tencent/mobileqq/config/e;->f:Lcom/tencent/mobileqq/config/struct/PicAndAdConf;

    .line 43
    .line 44
    const/4 p2, 0x2

    .line 45
    new-array p2, p2, [Lcom/tencent/mobileqq/config/struct/b;

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/config/e;->e:Lcom/tencent/mobileqq/config/struct/PicAndAdConf;

    .line 48
    .line 49
    aput-object v2, p2, v1

    .line 50
    .line 51
    aput-object p1, p2, v0

    .line 52
    .line 53
    sput-object p2, Lcom/tencent/mobileqq/config/e;->g:[Lcom/tencent/mobileqq/config/struct/b;

    .line 54
    .line 55
    sget-object p1, Lcom/tencent/mobileqq/config/e;->d:Lcom/tencent/mobileqq/config/g;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/g;->f()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/tencent/mobileqq/config/e;->d:Lcom/tencent/mobileqq/config/g;

    .line 3
    .line 4
    return-void
.end method

.method public static b(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/config/g;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/lang/StringBuffer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {p1, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-lez p2, :cond_1

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/16 v0, 0x26

    .line 32
    .line 33
    if-eq p2, v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static d()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/config/f;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/e;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static e()Lcom/tencent/mobileqq/config/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/e;->d:Lcom/tencent/mobileqq/config/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public static l()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method


# virtual methods
.method public c(II)J
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/e;->g:[Lcom/tencent/mobileqq/config/struct/b;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/config/struct/PicAndAdConf;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/config/struct/PicAndAdConf;->o(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    return-wide p1
.end method

.method public f(II)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/e;->g:[Lcom/tencent/mobileqq/config/struct/b;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/config/struct/PicAndAdConf;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/config/struct/PicAndAdConf;->n(I)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public g(II)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/e;->g:[Lcom/tencent/mobileqq/config/struct/b;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/config/struct/PicAndAdConf;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/config/struct/PicAndAdConf;->m(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public h(II)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/e;->g:[Lcom/tencent/mobileqq/config/struct/b;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/config/struct/PicAndAdConf;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/config/struct/PicAndAdConf;->p(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public i(II)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/e;->g:[Lcom/tencent/mobileqq/config/struct/b;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/config/struct/PicAndAdConf;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/config/struct/PicAndAdConf;->q(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public j(II)S
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/e;->g:[Lcom/tencent/mobileqq/config/struct/b;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/config/struct/PicAndAdConf;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/config/struct/PicAndAdConf;->r(I)S

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public k(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/e;->g:[Lcom/tencent/mobileqq/config/struct/b;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/struct/b;->c()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
