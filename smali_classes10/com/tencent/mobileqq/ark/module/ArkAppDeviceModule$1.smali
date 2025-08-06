.class Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$1;
.super Ljava/util/HashMap;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;-><init>(Lcom/tencent/ark/ark$Application;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$1;->this$0:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "GetModelName"

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->s(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;)Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "GetScreenWidth"

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->s(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;)Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "GetScreenHeight"

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->s(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;)Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$c;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "GetPixelRatio"

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->s(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;)Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$c;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "GetConnectionType"

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->p(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;)Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "AttachEvent"

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->q(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;)Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "DetachEvent"

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->q(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;)Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "ScanCode"

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->r(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;)Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "GetIdentifier"

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->s(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;)Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$c;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p0, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "GetCurrentPosition"

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->q(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;)Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    return-void
.end method
