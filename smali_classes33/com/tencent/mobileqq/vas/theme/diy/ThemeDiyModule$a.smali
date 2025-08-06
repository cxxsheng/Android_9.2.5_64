.class Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/theme/api/QueryCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->saveTheme(Lorg/json/JSONObject;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/vas/theme/api/QueryCallback<",
        "Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lorg/json/JSONObject;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$a;->c:Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$a;->a:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;->isUnzipDirExist()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$a;->c:Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->a(Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;)Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$ThemeDiyImpl;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$a;->c:Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->a(Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;)Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$ThemeDiyImpl;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$a;->a:Lorg/json/JSONObject;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$a;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$ThemeDiyImpl;->diyThemeSetup(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$a;->c:Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->a(Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;)Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$ThemeDiyImpl;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$a;->c:Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->a(Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;)Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$ThemeDiyImpl;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$a;->a:Lorg/json/JSONObject;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$a;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$ThemeDiyImpl;->startDownload(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic postQuery(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$a;->a(Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
