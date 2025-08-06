.class Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;->as(Ljava/lang/Class;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;

.field final synthetic val$isMap:Z


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect$1;->this$0:Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect$1;->val$isMap:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect$1;->this$0:Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;->access$000(Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;->on(Ljava/lang/Object;)Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2, p1, p3}, Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;->call(Ljava/lang/String;[Ljava/lang/Object;)Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catch Lcom/tencent/qqmini/sdk/launcher/dynamic/ReflectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p1

    .line 24
    :catch_0
    move-exception p2

    .line 25
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect$1;->val$isMap:Z

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect$1;->this$0:Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;->access$000(Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Map;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-nez p3, :cond_0

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    array-length v2, p3

    .line 43
    :goto_0
    const/4 v3, 0x3

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    const-string/jumbo v4, "get"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;->access$100(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_1
    if-nez v2, :cond_2

    .line 69
    .line 70
    const-string/jumbo v4, "is"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    const/4 p2, 0x2

    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;->access$100(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_2
    const/4 v4, 0x1

    .line 94
    if-ne v2, v4, :cond_3

    .line 95
    .line 96
    const-string/jumbo v2, "set"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;->access$100(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    aget-object p2, p3, v1

    .line 114
    .line 115
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x0

    .line 119
    return-object p1

    .line 120
    :cond_3
    throw p2
.end method
