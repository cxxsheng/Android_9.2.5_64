.class Lcom/tencent/mobileqq/ai/main/feeds/h;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method static a(Lcom/tencent/mobileqq/ai/k;ILcom/tencent/mobileqq/ai/main/feeds/a;)I
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/ai/main/feeds/a;->b()Lcom/tencent/qqnt/kernel/nativeinterface/AiAvatarSubCategoryInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/ai/main/feeds/a;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p0, p1, v0, p2}, Lcom/tencent/mobileqq/ai/k;->c(ILcom/tencent/qqnt/kernel/nativeinterface/AiAvatarSubCategoryInfo;Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    const/4 p1, 0x1

    .line 16
    const-string/jumbo p2, "getItemViewType: "

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "AIAvatarFeedsUtils"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method static b(Lcom/tencent/mobileqq/ai/k;Lcom/tencent/mobileqq/ai/c;ILcom/tencent/mobileqq/ai/main/feeds/a;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p3}, Lcom/tencent/mobileqq/ai/main/feeds/a;->b()Lcom/tencent/qqnt/kernel/nativeinterface/AiAvatarSubCategoryInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p3}, Lcom/tencent/mobileqq/ai/main/feeds/a;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-interface {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/ai/k;->d(Lcom/tencent/mobileqq/ai/c;ILcom/tencent/qqnt/kernel/nativeinterface/AiAvatarSubCategoryInfo;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    const/4 p1, 0x1

    .line 15
    const-string/jumbo p2, "onBindItem: "

    .line 16
    .line 17
    .line 18
    const-string/jumbo p3, "AIAvatarFeedsUtils"

    .line 19
    .line 20
    .line 21
    invoke-static {p3, p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method
