.class public Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig$a;,
        Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig$UserType;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static volatile b:Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig$a;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig;->b:Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig$a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig;->a:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/ch;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig;->a:I

    .line 12
    .line 13
    return-void
.end method

.method public static declared-synchronized a()Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig;
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->g()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig;->b:Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig$a;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig$a;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig;->b:Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig$a;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig$a;->b:Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-object v1

    .line 24
    :cond_0
    :try_start_1
    new-instance v2, Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig$a;

    .line 25
    .line 26
    new-instance v3, Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig;

    .line 27
    .line 28
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v1, v3}, Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig$a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig;)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig;->b:Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig$a;

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig;->b:Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig$a;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig$a;->b:Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-object v1

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    monitor-exit v0

    .line 44
    throw v1
.end method

.method private static b(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    return p0
.end method

.method private static d(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string/jumbo p0, "\u5df2\u9080\u8bf7\u5e76\u540c\u610f\u7528\u6237"

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string/jumbo p0, "\u5185\u90e8\u7528\u6237"

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    const-string/jumbo p0, "KA\u7528\u6237"

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    const-string/jumbo p0, "\u5df2\u9080\u8bf7\u672a\u540c\u610f\u7528\u6237"

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    const-string/jumbo p0, "\u672a\u77e5\u7528\u6237"

    .line 37
    .line 38
    .line 39
    return-object p0
.end method


# virtual methods
.method public c(I)V
    .locals 4

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig;->a:I

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig;->b(II)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig;->a:I

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-array v0, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const-string/jumbo v3, "update: "

    .line 29
    .line 30
    .line 31
    aput-object v3, v0, v1

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v0, v2

    .line 38
    .line 39
    const-string/jumbo p1, " -> "

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    aput-object p1, v0, v1

    .line 44
    .line 45
    iget p1, p0, Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig;->a:I

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig;->d(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v2, 0x3

    .line 52
    aput-object p1, v0, v2

    .line 53
    .line 54
    const-string/jumbo p1, "Guild.config.QQGuildGrayUserTypeConfig"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig;->a:I

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/ch;->p(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QQGuildGrayUserTypeConfig{mUserType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig;->a:I

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/config/QQGuildGrayUserTypeConfig;->d(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x7d

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
