.class public Lcom/tencent/mobileqq/utils/api/impl/ContactUtilsImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/utils/api/IContactUtils;


# static fields
.field private static final TAG:Ljava/lang/String; = "ContactUtilsImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAccountNickName(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/ac;->f(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "getAccountNickName error:"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "ContactUtilsImpl"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public getBuddyNickName(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/utils/ac;->h(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getFriendNickName(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/ac;->G(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "getFriendNickName error:"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "ContactUtilsImpl"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object p2
.end method
