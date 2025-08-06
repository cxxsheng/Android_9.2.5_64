.class public Lcom/tencent/luggage/wxa/o4/c$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/o4/c;->a(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/o4/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/o4/c;Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o4/c$d;->b:Lcom/tencent/luggage/wxa/o4/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/o4/c$d;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const-string/jumbo v0, "initConfigLockStep initConfig "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Luggage.LockStepNativeInstallHelper"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o4/c$d;->b:Lcom/tencent/luggage/wxa/o4/c;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/luggage/wxa/o4/c;->a:Lcom/tencent/mm/game/liblockstep/LockStepNative;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "initConfigLockStep lockStepNative is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o4/c$d;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 24
    .line 25
    const-class v2, Lcom/tencent/luggage/wxa/fd/q;

    .line 26
    .line 27
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/luggage/wxa/fd/q;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v3, v0, Lcom/tencent/luggage/wxa/fd/q;->b:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v3, v2, v4

    .line 42
    .line 43
    iget-object v3, v0, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 44
    .line 45
    iget v3, v3, Lcom/tencent/mm/plugin/appbrand/appcache/a;->a:I

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    add-int/2addr v3, v4

    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    aput-object v3, v2, v4

    .line 54
    .line 55
    iget-object v3, v0, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 56
    .line 57
    iget v3, v3, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgVersion:I

    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v5, 0x2

    .line 64
    aput-object v3, v2, v5

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/luggage/wxa/o4/c$d;->b:Lcom/tencent/luggage/wxa/o4/c;

    .line 67
    .line 68
    invoke-static {v3}, Lcom/tencent/luggage/wxa/o4/c;->b(Lcom/tencent/luggage/wxa/o4/c;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v5, 0x3

    .line 73
    aput-object v3, v2, v5

    .line 74
    .line 75
    const-string/jumbo v3, "lockstep appId:%s,pkgDebugType:%d,pkgVersion:%d,mbzType:%s"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Lcom/tencent/luggage/wxa/fd/q;->b:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v3, "appid"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 95
    .line 96
    iget v2, v2, Lcom/tencent/mm/plugin/appbrand/appcache/a;->a:I

    .line 97
    .line 98
    add-int/2addr v2, v4

    .line 99
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string/jumbo v3, "appstate"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 110
    .line 111
    iget v0, v0, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgVersion:I

    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v2, "appversion"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o4/c$d;->b:Lcom/tencent/luggage/wxa/o4/c;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/luggage/wxa/o4/c;->b(Lcom/tencent/luggage/wxa/o4/c;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string/jumbo v2, "apptype"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o4/c$d;->b:Lcom/tencent/luggage/wxa/o4/c;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/tencent/luggage/wxa/o4/c;->a:Lcom/tencent/mm/game/liblockstep/LockStepNative;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/tencent/mm/game/liblockstep/LockStepNative;->initConfig(Ljava/util/HashMap;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    const-string/jumbo v0, "initConfigLockStep sysConfig is null"

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    return-void
.end method
