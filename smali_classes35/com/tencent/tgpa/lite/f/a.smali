.class public Lcom/tencent/tgpa/lite/f/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Z = false

.field private static b:Ljava/lang/String; = ""

.field private static c:Ljava/lang/String; = "https://cloud.tgpa.qq.com"

.field private static d:Lcom/tencent/tgpa/lite/PrivacyDataCallback;


# direct methods
.method public static a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tgpa/lite/f/a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "https://testcloud.tgpa.qq.com"

    return-object v0

    :cond_0
    sget-object v0, Lcom/tencent/tgpa/lite/f/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Lcom/tencent/tgpa/lite/PrivacyDataCallback;)V
    .locals 0

    .line 2
    sput-object p0, Lcom/tencent/tgpa/lite/f/a;->d:Lcom/tencent/tgpa/lite/PrivacyDataCallback;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 0

    .line 3
    sput-object p0, Lcom/tencent/tgpa/lite/f/a;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Z)V
    .locals 0

    .line 4
    sput-boolean p0, Lcom/tencent/tgpa/lite/f/a;->a:Z

    return-void
.end method

.method public static b()Lcom/tencent/tgpa/lite/PrivacyDataCallback;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tgpa/lite/f/a;->d:Lcom/tencent/tgpa/lite/PrivacyDataCallback;

    return-object v0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 0

    .line 2
    sput-object p0, Lcom/tencent/tgpa/lite/f/a;->b:Ljava/lang/String;

    return-void
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tgpa/lite/f/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/tgpa/lite/f/a;->a:Z

    .line 2
    .line 3
    return v0
.end method
