.class public Lcom/qq/e/comm/plugin/ipc/business/WuJiConfigIPCModule;
.super Lcom/qq/e/comm/plugin/ipc/IPCModule;
.source "P"


# static fields
.field private static final ACTION_WUJI_GET_INTEGER:Ljava/lang/String; = "actionWujiGetInteger"

.field private static final KEY_WUJI_GET_INTEGER:Ljava/lang/String; = "keyWujiGetInteger"

.field private static final KEY_WUJI_GET_INTEGER_1:Ljava/lang/String; = "keyWujiGetParams1"

.field private static final KEY_WUJI_GET_INTEGER_2:Ljava/lang/String; = "keyWujiGetParams2"

.field private static final KEY_WUJI_GET_INTEGER_3:Ljava/lang/String; = "keyWujiGetParams3"

.field private static final KEY_WUJI_GET_STRING:Ljava/lang/String; = "keyWujiGetString"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ipc/IPCModule;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getIntegerByIPC(Landroid/os/Bundle;)Lcom/qq/e/comm/plugin/ipc/IPCResult;
    .locals 4

    .line 1
    const-string/jumbo v0, "keyWujiGetParams1"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v2, "keyWujiGetParams2"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "keyWujiGetParams3"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "WuJiConfigIPCModule key :"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, ", default value:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/qq/e/comm/plugin/j/e;->a()Lcom/qq/e/comm/plugin/j/e;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2, v0, v1, p1}, Lcom/qq/e/comm/plugin/j/e;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    new-instance v0, Lcom/qq/e/comm/plugin/ipc/IPCResult;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ipc/IPCResult;-><init>()V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    iput v1, v0, Lcom/qq/e/comm/plugin/ipc/IPCResult;->code:I

    .line 70
    .line 71
    new-instance v1, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "keyWujiGetInteger"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    iput-object v1, v0, Lcom/qq/e/comm/plugin/ipc/IPCResult;->data:Landroid/os/Bundle;

    .line 83
    .line 84
    return-object v0
.end method

.method private getStringByIPC(Landroid/os/Bundle;)Lcom/qq/e/comm/plugin/ipc/IPCResult;
    .locals 3

    .line 1
    const-string/jumbo v0, "keyWujiGetParams1"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v2, "keyWujiGetParams2"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "WuJiConfigIPCModule skey :"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/qq/e/comm/plugin/j/e;->a()Lcom/qq/e/comm/plugin/j/e;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0, p1}, Lcom/qq/e/comm/plugin/j/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Lcom/qq/e/comm/plugin/ipc/IPCResult;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ipc/IPCResult;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iput v1, v0, Lcom/qq/e/comm/plugin/ipc/IPCResult;->code:I

    .line 54
    .line 55
    new-instance v1, Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "keyWujiGetString"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, v0, Lcom/qq/e/comm/plugin/ipc/IPCResult;->data:Landroid/os/Bundle;

    .line 67
    .line 68
    return-object v0
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;)Lcom/qq/e/comm/plugin/ipc/IPCResult;
    .locals 1

    .line 1
    const-string/jumbo v0, "actionWujiGetInteger"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ipc/business/WuJiConfigIPCModule;->getIntegerByIPC(Landroid/os/Bundle;)Lcom/qq/e/comm/plugin/ipc/IPCResult;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string/jumbo v0, "keyWujiGetString"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ipc/business/WuJiConfigIPCModule;->getStringByIPC(Landroid/os/Bundle;)Lcom/qq/e/comm/plugin/ipc/IPCResult;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method
