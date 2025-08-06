.class public Lcom/tencent/mobileqq/ark/module/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;JLcom/tencent/ark/ark$Application;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move p1, p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p3, p4}, Lcom/tencent/ark/ark$Application;->CheckPermissions(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move p1, v0

    .line 31
    :goto_0
    if-nez p1, :cond_2

    .line 32
    .line 33
    const/4 p3, 0x2

    .line 34
    new-array p3, p3, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p0, p3, v0

    .line 37
    .line 38
    aput-object p4, p3, p2

    .line 39
    .line 40
    const-string/jumbo p0, "ModuleCheckPermission.denied:Name:%s,Permission:%s."

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string/jumbo p3, "ArkApp.ArkAPIPermission"

    .line 48
    .line 49
    .line 50
    invoke-static {p3, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return p1
.end method
