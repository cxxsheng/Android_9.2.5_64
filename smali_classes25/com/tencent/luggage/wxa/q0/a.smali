.class public abstract Lcom/tencent/luggage/wxa/q0/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/luggage/desensitization/DesensitizationJni;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/luggage/desensitization/DesensitizationJni;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/luggage/desensitization/DesensitizationJni;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/q0/a;->a:Lcom/luggage/desensitization/DesensitizationJni;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/q0/a;->a:Lcom/luggage/desensitization/DesensitizationJni;

    .line 11
    .line 12
    invoke-virtual {v0, p0, p1, p2}, Lcom/luggage/desensitization/DesensitizationJni;->a(Ljava/lang/String;II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    :goto_0
    const-string/jumbo p0, ""

    .line 18
    .line 19
    .line 20
    return-object p0
.end method
