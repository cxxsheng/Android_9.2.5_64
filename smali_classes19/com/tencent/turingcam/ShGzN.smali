.class public Lcom/tencent/turingcam/ShGzN;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingcam/ShGzN$spXPg;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/turingcam/ShGzN$spXPg;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Lcom/tencent/turingcam/wmqhz;

.field public static c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3747

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingcam/ShGzN;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/turingcam/ShGzN;->a:Ljava/util/Map;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/turingcam/ShGzN$spXPg;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/turingcam/nyvKz;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/tencent/turingcam/nyvKz;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2}, Lcom/tencent/turingcam/ShGzN$spXPg;-><init>(Lcom/tencent/turingcam/QmgHg;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "C892BA2"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/tencent/turingcam/ShGzN;->a:Ljava/util/Map;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/turingcam/ShGzN$spXPg;

    .line 48
    .line 49
    new-instance v2, Lcom/tencent/turingcam/nyvKz;

    .line 50
    .line 51
    invoke-direct {v2}, Lcom/tencent/turingcam/nyvKz;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v2}, Lcom/tencent/turingcam/ShGzN$spXPg;-><init>(Lcom/tencent/turingcam/QmgHg;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "43780D5"

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/tencent/turingcam/ShGzN;->a:Ljava/util/Map;

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/turingcam/ShGzN$spXPg;

    .line 66
    .line 67
    new-instance v2, Lcom/tencent/turingcam/nyvKz;

    .line 68
    .line 69
    invoke-direct {v2}, Lcom/tencent/turingcam/nyvKz;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, v2}, Lcom/tencent/turingcam/ShGzN$spXPg;-><init>(Lcom/tencent/turingcam/QmgHg;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "7CD3AF2"

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/tencent/turingcam/ShGzN;->a:Ljava/util/Map;

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/turingcam/ShGzN$spXPg;

    .line 84
    .line 85
    new-instance v2, Lcom/tencent/turingcam/y8N3A;

    .line 86
    .line 87
    invoke-direct {v2}, Lcom/tencent/turingcam/y8N3A;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-direct {v1, v2}, Lcom/tencent/turingcam/ShGzN$spXPg;-><init>(Lcom/tencent/turingcam/QmgHg;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "22792AF"

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, ""

    .line 100
    .line 101
    .line 102
    sput-object v0, Lcom/tencent/turingcam/ShGzN;->c:Ljava/lang/String;

    .line 103
    .line 104
    :try_start_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lcom/tencent/turingcam/LmseU;->a([B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/4 v1, 0x0

    .line 119
    const/4 v2, 0x7

    .line 120
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lcom/tencent/turingcam/ShGzN;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    :catchall_0
    return-void
.end method
