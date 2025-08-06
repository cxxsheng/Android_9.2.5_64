.class public final Lcom/tencent/tbs/one/impl/common/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "com.tencent.mobileqq"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "com.tencent.tbs"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "com.tencent.mm"

    .line 8
    .line 9
    .line 10
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/tbs/one/impl/common/b;->a:[Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v0, "UTF-8"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/tbs/one/impl/common/b;->b:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    return-void
.end method
