.class public final Lcom/tencent/turingcam/JUeK5;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/content/Context;)Lcom/tencent/turingcam/lkZFD;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingcam/lkZFD;->b:Lcom/tencent/turingcam/lkZFD;

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x21

    .line 6
    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "locale"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    check-cast p0, Landroid/app/LocaleManager;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/LocaleManager;->getSystemLocales()Landroid/os/LocaleList;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Lcom/tencent/turingcam/lkZFD;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/turingcam/jWEgB;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/turingcam/jWEgB;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Lcom/tencent/turingcam/lkZFD;-><init>(Lcom/tencent/turingcam/XjdKN;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/16 v0, 0x18

    .line 44
    .line 45
    if-lt v1, v0, :cond_1

    .line 46
    .line 47
    invoke-static {p0}, Landroidx/appcompat/app/a;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Landroidx/core/os/h;->a(Landroid/os/LocaleList;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lcom/tencent/turingcam/lkZFD;->a(Ljava/lang/String;)Lcom/tencent/turingcam/lkZFD;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lcom/tencent/turingcam/lkZFD;->a(Ljava/lang/String;)Lcom/tencent/turingcam/lkZFD;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_2
    :goto_0
    return-object v0
.end method
