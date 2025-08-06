.class public abstract Lcom/tencent/luggage/wxa/ah/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "^bytes (\\d+)-(\\d+)/(\\d+)$"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/luggage/wxa/ah/c;->a:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    sput-boolean v0, Lcom/tencent/luggage/wxa/ah/c;->b:Z

    .line 12
    .line 13
    return-void
.end method

.method public static final a()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ah/c;->a:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/ah/c;->b:Z

    .line 2
    .line 3
    return v0
.end method
