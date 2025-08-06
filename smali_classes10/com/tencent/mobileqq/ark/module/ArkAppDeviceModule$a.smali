.class Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$a;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;[Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$a;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/mobileqq/ark/module/b;->a:I

    .line 6
    .line 7
    int-to-long v0, v0

    .line 8
    iget-object p1, p1, Lcom/tencent/mobileqq/ark/module/b;->f:Lcom/tencent/ark/ark$Application;

    .line 9
    .line 10
    const-string/jumbo v2, "permission.CONNECTION_TYPE"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v0, v1, p1, v2}, Lcom/tencent/mobileqq/ark/module/a;->a(Ljava/lang/String;JLcom/tencent/ark/ark$Application;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const-string/jumbo p2, "none"

    .line 26
    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p3, p2}, Lcom/tencent/ark/ark$VariantWrapper;->SetString(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isWifiConn()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const-string/jumbo p1, "wifi"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p1}, Lcom/tencent/ark/ark$VariantWrapper;->SetString(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isMobileConn()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->getMobileInfo()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p3, p2}, Lcom/tencent/ark/ark$VariantWrapper;->SetString(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 p2, -0x1

    .line 64
    if-ne p2, p1, :cond_4

    .line 65
    .line 66
    const-string/jumbo p1, "other"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p1}, Lcom/tencent/ark/ark$VariantWrapper;->SetString(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const-string/jumbo p1, "cellular"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, p1}, Lcom/tencent/ark/ark$VariantWrapper;->SetString(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    :cond_5
    :goto_0
    const/4 p1, 0x1

    .line 80
    return p1
.end method
