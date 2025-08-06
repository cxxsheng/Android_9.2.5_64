.class public Lcom/tencent/luggage/wxa/v3/h$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v3/h;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/v3/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/v3/h;Lcom/tencent/luggage/wxa/ic/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/h$b;->c:Lcom/tencent/luggage/wxa/v3/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/v3/h$b;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/v3/h$b;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/h$b;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/h$b;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getDialogContainer()Lcom/tencent/luggage/wxa/nl/r;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/nl/r;->getCurrentDialog()Lcom/tencent/luggage/wxa/nl/m;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Lcom/tencent/luggage/wxa/v3/o;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    .line 24
    .line 25
    .line 26
    :cond_0
    instance-of v0, p1, Ljava/lang/Exception;

    .line 27
    .line 28
    const-string/jumbo v1, "fail "

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    check-cast p1, Ljava/lang/Exception;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v2, "fail"

    .line 58
    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move-object p1, v2

    .line 87
    :cond_3
    :goto_0
    const/4 v0, 0x4

    .line 88
    new-array v0, v0, [Ljava/lang/Object;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v3/h$b;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/4 v2, 0x0

    .line 97
    aput-object v1, v0, v2

    .line 98
    .line 99
    iget v1, p0, Lcom/tencent/luggage/wxa/v3/h$b;->b:I

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v2, 0x1

    .line 106
    aput-object v1, v0, v2

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v3/h$b;->c:Lcom/tencent/luggage/wxa/v3/h;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/4 v2, 0x2

    .line 115
    aput-object v1, v0, v2

    .line 116
    .line 117
    const/4 v1, 0x3

    .line 118
    aput-object p1, v0, v1

    .line 119
    .line 120
    const-string/jumbo v1, "Luggage.OpenSDKBridgedJsApi"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, "invoke onInterrupt appId:%s, callbackId:%d, name:%s message:%s"

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/h$b;->c:Lcom/tencent/luggage/wxa/v3/h;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v3/h$b;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 132
    .line 133
    iget v2, p0, Lcom/tencent/luggage/wxa/v3/h$b;->b:I

    .line 134
    .line 135
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/luggage/wxa/v3/h;->a(Lcom/tencent/luggage/wxa/v3/h;Lcom/tencent/luggage/wxa/ic/d;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
