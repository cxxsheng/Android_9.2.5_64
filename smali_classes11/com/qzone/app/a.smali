.class public Lcom/qzone/app/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f1240b1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/qzone/app/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    sput-boolean v0, Lcom/qzone/app/a;->b:Z

    .line 12
    .line 13
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    if-eq p0, v0, :cond_7

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p0, v0, :cond_6

    .line 16
    .line 17
    const/16 v0, 0xca

    .line 18
    .line 19
    if-eq p0, v0, :cond_5

    .line 20
    .line 21
    const/16 v0, 0x137

    .line 22
    .line 23
    if-eq p0, v0, :cond_4

    .line 24
    .line 25
    const/16 v0, 0x14e

    .line 26
    .line 27
    if-eq p0, v0, :cond_3

    .line 28
    .line 29
    const/16 v0, 0x196

    .line 30
    .line 31
    if-eq p0, v0, :cond_2

    .line 32
    .line 33
    const/16 v0, 0x1b7b

    .line 34
    .line 35
    if-eq p0, v0, :cond_1

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    const-string/jumbo p0, "fav"

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    const-string/jumbo p0, "storyvideo"

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    const-string/jumbo p0, "message"

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_4
    const-string/jumbo p0, "shuoshuo"

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_5
    const-string/jumbo p0, "share"

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_6
    const-string/jumbo p0, "photo"

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_7
    const-string/jumbo p0, "blog"

    .line 63
    .line 64
    .line 65
    return-object p0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_7

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_6

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_5

    .line 9
    .line 10
    const/16 v0, 0xca

    .line 11
    .line 12
    if-eq p0, v0, :cond_4

    .line 13
    .line 14
    const/16 v0, 0x137

    .line 15
    .line 16
    if-eq p0, v0, :cond_3

    .line 17
    .line 18
    const/16 v0, 0x1b7b

    .line 19
    .line 20
    if-eq p0, v0, :cond_2

    .line 21
    .line 22
    const/16 v0, 0x14d

    .line 23
    .line 24
    if-eq p0, v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x14e

    .line 27
    .line 28
    if-eq p0, v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo p0, ""

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    const-string/jumbo p0, "Msg"

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    const-string/jumbo p0, "Gift"

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    const-string/jumbo p0, "Favor"

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    const-string/jumbo p0, "Shuo"

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_4
    const-string/jumbo p0, "Share"

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_5
    const-string/jumbo p0, "Photo"

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_6
    const-string/jumbo p0, "Blog"

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_7
    const-string/jumbo p0, "Mainpage"

    .line 63
    .line 64
    .line 65
    return-object p0
.end method
