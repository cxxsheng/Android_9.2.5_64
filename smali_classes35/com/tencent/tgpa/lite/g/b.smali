.class public Lcom/tencent/tgpa/lite/g/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tgpa/lite/g/b$c;,
        Lcom/tencent/tgpa/lite/g/b$b;
    }
.end annotation


# static fields
.field private static a:Lcom/tencent/tgpa/lite/g/b$c;

.field private static b:Z


# direct methods
.method public static a()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tgpa/lite/g/b$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/tgpa/lite/g/b$c;-><init>(Lcom/tencent/tgpa/lite/g/b$a;)V

    sput-object v0, Lcom/tencent/tgpa/lite/g/b;->a:Lcom/tencent/tgpa/lite/g/b$c;

    invoke-static {v0}, Lcom/tencent/tgpa/lite/g/b$c;->a(Lcom/tencent/tgpa/lite/g/b$c;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "checkTDM: tdm is available in this app."

    invoke-static {v1, v0}, Lcom/tencent/tgpa/lite/g/h;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/tencent/tgpa/lite/g/b;->b:Z

    return-void

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "No report sdk is available, use self report."

    invoke-static {v1, v0}, Lcom/tencent/tgpa/lite/g/h;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Lcom/tencent/tgpa/lite/b/b;Lcom/tencent/tgpa/lite/g/b$b;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tgpa/lite/b/b;",
            "Lcom/tencent/tgpa/lite/g/b$b;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    sget-boolean v0, Lcom/tencent/tgpa/lite/g/b;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tencent/tgpa/lite/g/b;->a:Lcom/tencent/tgpa/lite/g/b$c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/tencent/tgpa/lite/b/b;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/tencent/tgpa/lite/g/b$b;->a()I

    move-result p1

    invoke-static {v0, p0, p1, p2}, Lcom/tencent/tgpa/lite/g/b$c;->a(Lcom/tencent/tgpa/lite/g/b$c;Ljava/lang/String;ILjava/util/HashMap;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    new-instance p2, Lcom/tencent/tgpa/lite/g/k;

    invoke-virtual {p0}, Lcom/tencent/tgpa/lite/b/b;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/tencent/tgpa/lite/g/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {p2, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :goto_0
    return-void
.end method
