.class public Lcom/tencent/biz/subscribe/utils/k;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Landroid/content/SharedPreferences;


# direct methods
.method public static a(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/subscribe/utils/k;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x2

    .line 8
    const-string/jumbo v0, "getPreference error, context is null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "SubscribeSpUtil"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string/jumbo v0, "biz_subscribe"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sput-object p0, Lcom/tencent/biz/subscribe/utils/k;->a:Landroid/content/SharedPreferences;

    .line 28
    .line 29
    :cond_1
    sget-object p0, Lcom/tencent/biz/subscribe/utils/k;->a:Landroid/content/SharedPreferences;

    .line 30
    .line 31
    return-object p0
.end method
