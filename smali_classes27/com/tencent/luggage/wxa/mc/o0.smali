.class public Lcom/tencent/luggage/wxa/mc/o0;
.super Lcom/tencent/luggage/wxa/q9/o;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/kk/a;


# static fields
.field public static final t:[Ljava/lang/String;

.field public static final u:Lcom/tencent/luggage/wxa/yn/a$a;

.field public static final v:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    const-string/jumbo v0, "pluginAppID"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "pluginAppVersion"

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tencent/luggage/wxa/mc/o0;->t:[Ljava/lang/String;

    .line 12
    .line 13
    const-class v1, Lcom/tencent/luggage/wxa/mc/o0;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/luggage/wxa/q9/o;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yn/a$a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Lcom/tencent/luggage/wxa/mc/o0;->u:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 20
    .line 21
    const-string/jumbo v1, " PRIMARY KEY ("

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    :goto_0
    const/4 v4, 0x2

    .line 27
    if-ge v3, v4, :cond_0

    .line 28
    .line 29
    aget-object v4, v0, v3

    .line 30
    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string/jumbo v0, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, ","

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, " )"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    sget-object v4, Lcom/tencent/luggage/wxa/mc/o0;->u:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 89
    .line 90
    iget-object v5, v4, Lcom/tencent/luggage/wxa/yn/a$a;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, v4, Lcom/tencent/luggage/wxa/yn/a$a;->e:Ljava/lang/String;

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    new-array v0, v0, [Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v1, "WxaPluginCodeVersionInfo"

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/yn/c;->a(Lcom/tencent/luggage/wxa/yn/a$a;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    aput-object v1, v0, v2

    .line 118
    .line 119
    sput-object v0, Lcom/tencent/luggage/wxa/mc/o0;->v:[Ljava/lang/String;

    .line 120
    .line 121
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/q9/o;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b()Lcom/tencent/luggage/wxa/yn/a$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/mc/o0;->u:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKeys()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/mc/o0;->t:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
