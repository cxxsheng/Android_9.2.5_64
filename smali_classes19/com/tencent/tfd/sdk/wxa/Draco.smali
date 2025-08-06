.class public final Lcom/tencent/tfd/sdk/wxa/Draco;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tfd/sdk/wxa/Draco$do;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tfd/sdk/wxa/Draco$do;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Lcom/tencent/tfd/sdk/wxa/Eridanus;

.field public static c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10106

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Draco;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Draco;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/tfd/sdk/wxa/Draco$do;

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/tfd/sdk/wxa/Lacerta;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/tencent/tfd/sdk/wxa/Lacerta;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2}, Lcom/tencent/tfd/sdk/wxa/Draco$do;-><init>(Lcom/tencent/tfd/sdk/wxa/strictfp;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "C892BA2"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Draco;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/tfd/sdk/wxa/Draco$do;

    .line 49
    .line 50
    new-instance v2, Lcom/tencent/tfd/sdk/wxa/Lacerta;

    .line 51
    .line 52
    invoke-direct {v2}, Lcom/tencent/tfd/sdk/wxa/Lacerta;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v2}, Lcom/tencent/tfd/sdk/wxa/Draco$do;-><init>(Lcom/tencent/tfd/sdk/wxa/strictfp;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "43780D5"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Draco;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/tfd/sdk/wxa/Draco$do;

    .line 67
    .line 68
    new-instance v2, Lcom/tencent/tfd/sdk/wxa/Lacerta;

    .line 69
    .line 70
    invoke-direct {v2}, Lcom/tencent/tfd/sdk/wxa/Lacerta;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-direct {v1, v2}, Lcom/tencent/tfd/sdk/wxa/Draco$do;-><init>(Lcom/tencent/tfd/sdk/wxa/strictfp;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "7CD3AF2"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Draco;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    .line 84
    new-instance v1, Lcom/tencent/tfd/sdk/wxa/Draco$do;

    .line 85
    .line 86
    new-instance v2, Lcom/tencent/tfd/sdk/wxa/Gemini;

    .line 87
    .line 88
    invoke-direct {v2}, Lcom/tencent/tfd/sdk/wxa/Gemini;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-direct {v1, v2}, Lcom/tencent/tfd/sdk/wxa/Draco$do;-><init>(Lcom/tencent/tfd/sdk/wxa/strictfp;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "22792AF"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, ""

    .line 101
    .line 102
    .line 103
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Draco;->c:Ljava/lang/String;

    .line 104
    .line 105
    :try_start_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/Cepheus;->a([B)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/4 v1, 0x0

    .line 120
    const/4 v2, 0x7

    .line 121
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Draco;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    :catchall_0
    return-void
.end method
